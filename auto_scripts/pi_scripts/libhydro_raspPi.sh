#!/bin/bash

set -o pipefail

OPTIMIZATION_LEVELS=(-O0 -O1 -O2 -O3)

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
DIR_RESULT_GPP="test_results/hydrogen_PI/G++_${TIMESTAMP}"
DIR_RESULT_CLANG="test_results/hydrogen_PI/CLANG_${TIMESTAMP}"

mkdir -p ./test_results
mkdir -p "$DIR_RESULT_GPP"
mkdir -p "$DIR_RESULT_CLANG"


for OPTIMIZATION in "${OPTIMIZATION_LEVELS[@]}"; do
    echo "RUNNING $OPTIMIZATION"

    rm -f hydrogen.o

    #compile object file
    g++-14 "$OPTIMIZATION" -g -I. -c third_party/libhydrogen/ third_party/libhydrogen/hydrogen.c -o hydrogen.o
    g++-14 -std=c++17 "$OPTIMIZATION" -I . cryptoLibhydrogen.cpp hydrogen.o -lm -o "valgrind_lib_encrypt_gcc_${OPTIMIZATION}"
    valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 "./valgrind_lib_encrypt_gcc_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/valgrind_g++_${OPTIMIZATION}.txt"
    rm -f "valgrind_lib_enc_gcc_${OPTIMIZATION}"

    # clang portion:
    clang-19 -std=c11 "$OPTIMIZATION" -g -I. -c third_party/libhydrogen/ third_party/libhydrogen/hydrogen.c -o hydrogen.o
    clang++-19 -std=c++17 "$OPTIMIZATION" -g -I. cryptoLibhydrogen.cpp hydrogen.o -lm -o "valgrind_lib_enc_clang_${OPTIMIZATION}"
    valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 "./valgrind_lib_enc_clang_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_CLANG}/valgrind_clang_${OPTIMIZATION}.txt"
    
    rm -f hydrogen.o
    rm -f "valgrind_lib_enc_clang_${OPTIMIZATION}"

done

    


# g++
# gcc-16 -O2 -g -I. -c hydrogen.c -o hydrogen.o
# g++-16 -std=c++17 -O2 -I . cryptoLibhydrogen.cpp hydrogen.o -lm -o valgrind_lib_encrypt_gcc
# set -o pipefail
# valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 ./valgrind_lib_encrypt_gcc 2>&1 | tee valgrind_g++_O2_03.txt

# # clang:
# clang-21 -std=c11 -O2 -g -I. -c hydrogen.c -o hydrogen.o
# clang++-21 -std=c++17 -O2 -g -I. cryptoLibhydrogen.cpp hydrogen.o -lm -o valgrind_lib_enc_clang
# valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 ./valgrind_lib_enc_clang 2>&1 | tee valgrind_clang_O2.txt

# chmod +x libhydro_raspPi.sh
# ./libhydro_raspPi.sh