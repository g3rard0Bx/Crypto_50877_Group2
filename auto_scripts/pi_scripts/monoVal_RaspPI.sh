#!/bin/bash

set -o pipefail

OPTIMIZATION_LEVELS=(-O0 -O1 -O2 -O3)

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
DIR_RESULT_GPP="test_results/mono_PI/valgrind_G++_${TIMESTAMP}"
DIR_RESULT_CLANG="test_results/mono_PI/valgrind_CLANG_${TIMESTAMP}"

mkdir -p ./test_results
mkdir -p "$DIR_RESULT_GPP"
mkdir -p "$DIR_RESULT_CLANG"


for OPTIMIZATION in "${OPTIMIZATION_LEVELS[@]}"; do
    echo "RUNNING $OPTIMIZATION"

    # rm -f monocypher.o

    #compile object file
    g++-14 "$OPTIMIZATION" -g -I. third_party/monocypher -c third_party/monocypher/monocypher.c -o monocypher.o
    g++-14 -std=c++17 "$OPTIMIZATION" -g -I. cryptoMonocypher.cpp monocypher.o -lm -o "valgrind_mono_gcc_${OPTIMIZATION}"
    valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 "./valgrind_mono_gcc_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/valgrind_g++_${OPTIMIZATION}.txt"
    # rm -f "valgrind_mono_gcc_${OPTIMIZATION}"

    # clang portion:
    clang-19 -std=c11 "$OPTIMIZATION" -g -I. third_party/monocypher -c third_party/monocypher/monocypher.c -o monocypher.o
    clang++-19 -std=c++17 "$OPTIMIZATION" -g -I. cryptoMonocypher.cpp monocypher.o -lm -o "valgrind_mono_clang_${OPTIMIZATION}"
    valgrind --tool=memcheck --track-origins=yes --error-exitcode=1 "./valgrind_mono_gcc_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/valgrind_g++_${OPTIMIZATION}.txt"
    
    # rm -f monocypher.o
    # rm -f "valgrind_mono_clang_${OPTIMIZATION}"

done

    


# chmod +x auto_scripts/pi_scripts/monoVal_RaspPI.sh
# ./auto_scripts/pi_scripts/monoVal_RaspPI.sh