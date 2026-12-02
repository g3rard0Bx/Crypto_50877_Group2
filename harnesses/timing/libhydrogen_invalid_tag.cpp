// Compare rejected MAC mismatch positions, not successful vs failed decryption.
// Clang O2/O3 was observed to short-circuit the four-word MAC comparison. Both
// classes below reject; a finding therefore goes beyond the public auth result.
// A known valid ciphertext supplies matching prefixes in this laboratory test;
// detecting a difference here would not itself demonstrate forgery/key recovery.
#include <errno.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "hydrogen.h"
#define DUDECT_IMPLEMENTATION
#include "dudect.h"

static constexpr size_t TEXT_SIZE = sizeof("test");
static constexpr size_t SAMPLE_SIZE = hydro_secretbox_HEADERBYTES + TEXT_SIZE;
// This vendored revision stores a 20-byte SIV followed by a 16-byte MAC.
static constexpr size_t MAC_OFFSET = 20;
static_assert(hydro_secretbox_HEADERBYTES == MAC_OFFSET + 16,
              "Recheck the vendored secretbox format before using this probe");
static const char context[hydro_secretbox_CONTEXTBYTES] = "Example";
static const uint8_t key[hydro_secretbox_KEYBYTES] = {};
static uint8_t valid_ciphertext[SAMPLE_SIZE];
static unsigned class1_word = 3;
static size_t generated_classes[2];
static volatile unsigned unexpected_status;
static volatile uint8_t output_sink;

uint8_t do_one_computation(uint8_t *ciphertext)
{
    uint8_t plaintext[TEXT_SIZE];
    int status = hydro_secretbox_decrypt(plaintext, ciphertext, SAMPLE_SIZE,
                                         0, context, key);
    unexpected_status = unexpected_status | (unsigned)(status != -1);
    if (status != -1) return 0; // Invalidate the run; no failed-call output read.
    // This revision zeroes plaintext on a MAC mismatch. Consume all output and
    // the returned status; identical work/status in both rejected-input classes.
    uint8_t checksum = (uint8_t)status;
    for (uint8_t byte : plaintext) checksum ^= byte;
    output_sink = checksum;
    return checksum;
}

void prepare_inputs(dudect_config_t *config, uint8_t *inputs, uint8_t *classes)
{
    // No encryption, random IV generation, or class selection is timed.
    hydro_random_buf(classes, config->number_measurements);
    for (size_t i = 0; i < config->number_measurements; ++i) {
        classes[i] &= 1;
        uint8_t *sample = inputs + i * config->chunk_size;
        memcpy(sample, valid_ciphertext, SAMPLE_SIZE);
        unsigned word = classes[i] ? class1_word : 0;
        sample[MAC_OFFSET + 4 * word] ^= 1;
        ++generated_classes[classes[i]];
    }
}

static int check_inputs()
{
    uint8_t recovered[TEXT_SIZE];
    if (hydro_secretbox_decrypt(recovered, valid_ciphertext, SAMPLE_SIZE,
                                0, context, key) != 0 ||
        memcmp(recovered, "test", TEXT_SIZE) != 0) return 1;
    // Verify every invalid position, including rejection output clearing, before
    // timing. Position 0 in both classes is the identical-input negative control.
    for (unsigned word = 0; word < 4; ++word) {
        uint8_t invalid[SAMPLE_SIZE];
        memcpy(invalid, valid_ciphertext, SAMPLE_SIZE);
        invalid[MAC_OFFSET + 4 * word] ^= 1;
        memset(recovered, 0xa5, sizeof recovered);
        if (hydro_secretbox_decrypt(recovered, invalid, SAMPLE_SIZE,
                                    0, context, key) != -1) return 1;
        for (uint8_t byte : recovered) if (byte != 0) return 1;
    }
    return 0;
}

static int parse(const char *arg, unsigned long max, unsigned long *value)
{
    char *end;
    errno = 0;
    *value = strtoul(arg, &end, 10);
    return errno || arg[0] < '0' || arg[0] > '9' || *end || *value > max;
}

int main(int argc, char **argv)
{
    unsigned long word = 3, batches = 1;
    if (argc > 3 || (argc > 1 && parse(argv[1], 3, &word)) ||
        (argc > 2 && (parse(argv[2], 100000, &batches) || batches == 0))) {
        fprintf(stderr, "Usage: %s [class-1 MAC word: 0..3] [batches: 1..100000]\n", argv[0]);
        return 2;
    }
    class1_word = (unsigned)word;
    if (hydro_init() != 0 ||
        hydro_secretbox_encrypt(valid_ciphertext, "test", TEXT_SIZE,
                                 0, context, key) != 0 || check_inputs()) {
        fputs("Invalid-tag probe input correctness failed.\n", stderr);
        return 1;
    }
    fprintf(stderr, "Libhydrogen invalid tags: word 0 vs word %u; both reject; "
                    "fixed zero key; plaintext_bytes=%zu; max_batches=%lu; "
                    "samples_per_batch=500.\n", class1_word, TEXT_SIZE, batches);
    dudect_config_t config = {};
    config.chunk_size = SAMPLE_SIZE;
    config.number_measurements = 500;
    dudect_ctx_t ctx;
    if (dudect_init(&ctx, &config) != 0) return 1;
    size_t completed = 0;
    dudect_state_t state = DUDECT_NO_LEAKAGE_EVIDENCE_YET;
    while (completed < batches && !unexpected_status &&
           state == DUDECT_NO_LEAKAGE_EVIDENCE_YET) {
        state = dudect_main(&ctx);
        ++completed;
    }
    printf("Completed batches=%zu; generated classes=%zu/%zu; "
           "uncropped analyzed classes=%.0f/%.0f.\n", completed,
           generated_classes[0], generated_classes[1],
           ctx.ttest_ctxs[0]->n[0], ctx.ttest_ctxs[0]->n[1]);
    dudect_free(&ctx);
    if (unexpected_status) {
        fputs("Unexpected decryption status; discard this run.\n", stderr);
        return 1;
    }
    if (state == DUDECT_LEAKAGE_FOUND) {
        puts("Rejected-tag timing distinguisher reported; reproduce and investigate.");
        return 3;
    }
    puts("Budget exhausted without a finding; not proof of constant time.");
    return 0;
}
