#!/bin/bash

# what scripts are ran:
# --- cryptoMonocypher.cpp 


set -o pipefail

OPTIMIZATION_LEVELS=(-O0 -O1 -O2 -O3)

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
DIR_RESULT_GPP="test_results_updated/mono/G++_dudect_dec_${TIMESTAMP}"
DIR_RESULT_CLANG="test_results_updated/mono/CLANG_dudect_dec_${TIMESTAMP}"

mkdir -p ./test_results
mkdir -p "$DIR_RESULT_GPP"
mkdir -p "$DIR_RESULT_CLANG"


for OPTIMIZATION in "${OPTIMIZATION_LEVELS[@]}"; do
    echo "RUNNING $OPTIMIZATION"

    rm -f monocypher.o

    #compile object file
    g++-16 "$OPTIMIZATION" -g -c -I third_party/monocypher third_party/monocypher/monocypher.c -o monocypher.o
    g++-16 -std=c++17 "$OPTIMIZATION" -I . cryptoMonoDudectDec.cpp monocypher.o -lm -o "dudect_dec_mono_gcc_${OPTIMIZATION}"
    timeout 100s "./dudect_dec_mono_gcc_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/dudect_dec_g++_${OPTIMIZATION}.txt"
    
    rm -f "dudect_mono_gcc_${OPTIMIZATION}"

    # # clang portion:
    clang-21 -std=c11 "$OPTIMIZATION" -g -c -I third_party/monocypher third_party/monocypher/monocypher.c -o monocypher.o
    clang++-21 -std=c++17 "$OPTIMIZATION" -g -I. cryptoMonoDudectDec.cpp monocypher.o -lm -o "dudect_dec_mono_clang_${OPTIMIZATION}"
    timeout 100s "./dudect_dec_mono_clang_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_CLANG}/dudect_dec_clang_${OPTIMIZATION}.txt"
    
    rm -f monocypher.o
    rm -f "dudect_dec_mono_clang_${OPTIMIZATION}"
done

    



# Bash terminal:
# g++-16 -O2 -c monocypher.c -o monocypher.o
# g++-16 -std=c++17 -O2 -I . cryptoMonoDudect.cpp monocypher.o -lm -o dudect_encrypt_gcc
# timeout 300s ./dudect_encrypt_gcc 2>&1 | tee results_gcc_O2.txt
# 
# clang-21 -O2 -c monocypher.c -o monocypher.o
# clang++-21 -std=c++17 -O2 -I . cryptoMonoDudect.cpp monocypher.o -lm -o dudect_encrypt_clang
# timeout 300s ./dudect_encrypt_gcc 2>&1 | tee results_gcc_O2.txt
# timeout 300s ./dudect_encrypt_clang 2>&1 | tee res_clang_O2.txt

# chmod +x auto_scripts/Mono_Dec_Dudect.sh
# ./auto_scripts/Mono_Dec_Dudect.sh

