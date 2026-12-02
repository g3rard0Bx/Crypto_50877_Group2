
#include <stdio.h>
#include <stdlib.h>

#include <iostream>
#include <stdint.h>
#include <string.h>
#include <valgrind/memcheck.h>

#include "third_party/libhydrogen/hydrogen.h"

#define CONTEXT "Example"
#define MESSAGE "test"
#define MESSAGE_LEN (sizeof(MESSAGE))
#define CIPHERTEXT_LEN (hydro_secretbox_HEADERBYTES + MESSAGE_LEN)

/**
 * Bash terminal (testing purposes):
set -o pipefail

 g++-16 -O2 -c hydrogen.c -o hydrogen.o
g++-16 -std=c++17 -O2 -I . cryptoLibhydrogen.cpp hydrogen.o -lm -o valgrind_lib_encrypt_gcc
valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 ./valgrind_lib_encrypt_gcc 2>&1 | tee valgrind_g++_O2_03.txt
 

clang-21 -std=c11 -O2 -g -I. -c hydrogen.c -o hydrogen.o
clang++-21 -std=c++17 -O2 -g -I. cryptoLibhydrogen.cpp hydrogen.o -lm -o valgrind_lib_enc_clang
valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 ./valgrind_lib_enc_clang 2>&1 | tee valgrind_clang_O2.txt


 * 
 * 
 */


int valgrind_phase(uint8_t secret_key[hydro_secretbox_KEYBYTES])
{
    uint8_t msg[] = MESSAGE;
    uint8_t ciphertext[CIPHERTEXT_LEN];
    uint8_t decrypted[MESSAGE_LEN];

    // Mark the secret key and plaintext as undefined
    VALGRIND_MAKE_MEM_UNDEFINED(secret_key, hydro_secretbox_KEYBYTES);
    VALGRIND_MAKE_MEM_UNDEFINED(msg, sizeof(msg));

    // Encrypt the message
    int enc_result = hydro_secretbox_encrypt(
        ciphertext,
        msg,
        sizeof(msg),
        0,
        CONTEXT,
        secret_key
    );

    // Re-define before handling the result
    VALGRIND_MAKE_MEM_DEFINED(secret_key, hydro_secretbox_KEYBYTES);
    VALGRIND_MAKE_MEM_DEFINED(msg, sizeof(msg));
    VALGRIND_MAKE_MEM_DEFINED(ciphertext, sizeof(ciphertext));
    

    if (enc_result != 0) {
        fprintf(stderr, "Libhydrogen encryption failed.\n");
        return 1;
    }

    // Mark the key undefined for the decryption analysis
    VALGRIND_MAKE_MEM_UNDEFINED(secret_key, hydro_secretbox_KEYBYTES);

    // Decrypt and authenticate the ciphertext
    int dec_result = hydro_secretbox_decrypt(
        decrypted,
        ciphertext,
        sizeof(ciphertext),
        0,
        CONTEXT,
        secret_key
    );

    // Re-define before handling the result
    VALGRIND_MAKE_MEM_DEFINED(secret_key, hydro_secretbox_KEYBYTES);
    VALGRIND_MAKE_MEM_DEFINED(ciphertext, sizeof(ciphertext));
    VALGRIND_MAKE_MEM_DEFINED(decrypted, sizeof(decrypted));
    

    if (dec_result != 0) {
        fprintf(stderr, "Libhydrogen decryption failed.\n");
        return 1;
    }

    // // Confirm that decryption recovered the original message
    // if (memcmp(msg, decrypted, sizeof(msg)) != 0) {
    //     fprintf(stderr, "Decrypted message does not match.\n");
    //     return 1;
    // }

    //printf("Libhydrogen encryption/decryption succeeded.\n");
    return 0;
}

int main(void)
{
    if (hydro_init() != 0) {
        fprintf(stderr, "Libhydrogen initialization failed.\n");
        return 1;
    }

    uint8_t key[hydro_secretbox_KEYBYTES];
    hydro_secretbox_keygen(key);

    int result = valgrind_phase(key);

    return result;
}
