#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include <sys/random.h>

#include "third_party/monocypher/monocypher.h"
#define DUDECT_IMPLEMENTATION
#include "third_party/dudect/dudect.h"

#define SECRET_KEY_SIZE 32
#define NONCE_SIZE      24
#define TEXT_SIZE       12  
#define MAC_SIZE        16

// min size locations:
#define MAC_MIN         (SECRET_KEY_SIZE + NONCE_SIZE)
#define CIPHER_TEXT     (MAC_MIN + MAC_SIZE)

// max size:
#define CHUNK_SIZE      (CIPHER_TEXT + TEXT_SIZE)


// uint8_t       key        [32]; 
// uint8_t       nonce      [24]; 
// const uint8_t cipher_text[12]; 
// const uint8_t mac        [16]; 
// uint8_t       plain_text [12]; 
// if (crypto_aead_unlock(plain_text, mac,
//                        key, nonce,
//                        NULL, 0,
//                        cipher_text, sizeof(plain_text))) {
    
//     crypto_wipe(key, 32);
// } else {
    
//     crypto_wipe(plain_text, 12);
//     crypto_wipe(key, 32);
// }


static const uint8_t plain_text [TEXT_SIZE] = "Lorem ipsum";



/* this will be called over and over */
// we want encryption or decryption
uint8_t do_one_computation(uint8_t *data) {
    /* simulate totally bogus MAC check in non-constant time */
    // return check_tag(data, secret, SECRET_LEN_BYTES);

    uint8_t *key = data;    /* Random, secret session key  */
    uint8_t *nonce = data + SECRET_KEY_SIZE;    

    uint8_t *mac = data + MAC_MIN;   
    uint8_t *cipher_text = data+CIPHER_TEXT;

    uint8_t decrypted[TEXT_SIZE];

    if (crypto_aead_unlock(decrypted, mac,
        key, nonce,
        NULL, 0,
        cipher_text, sizeof(decrypted))) {

        return 1;
    } else {

    }

  
  
  //not necessary but can also set to return value to 0
  return memcmp(cipher_text, decrypted, TEXT_SIZE);
}


/* called once per number_measurements */

void prepare_inputs(dudect_config_t *c, uint8_t *input_data, uint8_t *classes) {
    // c->chunk_size = TEXT_SIZE;

    getrandom(input_data, c->number_measurements * c->chunk_size, 0);

    // // monocypher RNG impl:
    // getrandom(input_data, c->number_measurements * c->chunk_size, 0);

    for (size_t i = 0; i < c->number_measurements; i++) {
      /* it is important to randomize the class sequence */
      classes[i] = randombit();
        
      //get chunk locations after each new measurement:   
        uint8_t *data_index =  input_data + size_t(i * c->chunk_size);

      if (classes[i] == 0) {

          memset(input_data + (size_t)i * c->chunk_size, 0x00, SECRET_KEY_SIZE);
      }

      crypto_aead_lock(data_index+CIPHER_TEXT,data_index + MAC_MIN, data_index, data_index+SECRET_KEY_SIZE,
        NULL, 0,
        plain_text, sizeof(plain_text)
    );

    }

}


int run_test(void) {

  dudect_config_t config = {
      .chunk_size = CHUNK_SIZE,
      .number_measurements = 500,
  };

  dudect_ctx_t ctx;
  dudect_init(&ctx, &config);

  /*
  From dudect repo:
  Call dudect_main() until
   - returns something different than DUDECT_NO_LEAKAGE_EVIDENCE_YET, or
   - you spent too much time testing and give up
  Recommended that you wrap this program with timeout(2) if you don't
  have infinite time.
  For example this will run for 20 mins:
    $ timeout 1200 ./your-executable
  */

  dudect_state_t state = DUDECT_NO_LEAKAGE_EVIDENCE_YET;
  
  while (state == DUDECT_NO_LEAKAGE_EVIDENCE_YET) {
    state = dudect_main(&ctx);
  }

  dudect_free(&ctx);

  if(state == DUDECT_LEAKAGE_FOUND){
    printf("--------------------------------");
    printf("\n[!] Timing Leakage Detected!\n");
    printf("--------------------------------");
  }

  return (int)state;
}


int main(){
  run_test();
  return 0;
}