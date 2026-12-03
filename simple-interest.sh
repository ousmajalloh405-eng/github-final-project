#!/bin/bash

echo "Enter the principal:"
read p

echo "Enter the time period in years:"
read t

echo "Enter the annual rate:"
read r

interest=$(echo "scale=2; $p * $t * $r / 100" | bc)

echo "The simple interest is: $interest"
