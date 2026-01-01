#!/bin/bash

# 1. Right Angle Triangle
for ((i=1; i<=5; i++))
do
    for ((j=1; j<=i; j++))
    do
        echo -n "*"
    done
    echo
done

echo   # blank line

# 2. Inverted Triangle
for ((i=5; i>=1; i--))
do
    for ((j=1; j<=i; j++))
    do
        echo -n "*"
    done
    echo
done

echo   # blank line

# 3. Pyramid Pattern
n=5
for ((i=1; i<=n; i++))
do
    for ((j=i; j<n; j++))
    do
        echo -n " "
    done

    for ((k=1; k<=2*i-1; k++))
    do
        echo -n "*"
    done
    echo
done
echo

echo -n "*"
echo -n "*"
echo -n "*"
echo

