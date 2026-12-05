#!/bin/bash

set -o pipefail

OPTIMIZATION_LEVELS=(-O0 -O1 -O2 -O3)

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
DIR_RESULT_GPP="test_results/mono_PI/dudect_G++_${TIMESTAMP}"
DIR_RESULT_CLANG="test_results/mono_PI/dudect_CLANG_${TIMESTAMP}"

mkdir -p ./test_results
mkdir -p "$DIR_RESULT_GPP"
mkdir -p "$DIR_RESULT_CLANG"


for OPTIMIZATION in "${OPTIMIZATION_LEVELS[@]}"; do
    echo "RUNNING $OPTIMIZATION"

    rm -f monocypher.o

    #compile object file
    g++-14 "$OPTIMIZATION" -g -I. -c third_party/monocypher/ third_party/monocypher/monocypher.c -o monocypher.o
    g++-14 -std=c++17 "$OPTIMIZATION" -I . cryptoMonoDudect.cpp monocypher.o -lm -o "dudect_mono_gcc_${OPTIMIZATION}"
    timeout 150s "./dudect_mono_gcc_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/dudect_g++_${OPTIMIZATION}.txt"
    rm -f "dudect_mono_gcc_${OPTIMIZATION}"

    # clang portion:
    clang-19 -std=c11 "$OPTIMIZATION" -g -I. -c third_party/monocypher/ third_party/monocypher/monocypher.c -o monocypher.o
    clang++-19 -std=c++17 "$OPTIMIZATION" -g -I. cryptoMonoDudect.cpp monocypher.o -lm -o "dudect_mono_clang_${OPTIMIZATION}"
    timeout 150s "./dudect_mono_clang_${OPTIMIZATION}" 2>&1 | tee "${DIR_RESULT_GPP}/dudect_clang_${OPTIMIZATION}.txt"
    
    rm -f monocypher.o
    rm -f "dudect_mono_clang_${OPTIMIZATION}"

done