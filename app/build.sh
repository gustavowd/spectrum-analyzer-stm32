#!/bin/bash

cd ~/zephyrproject
source .venv/bin/activate
west build -o=-j16 -p always --board=stm32f4_disco ~/zephyr_workspace/spectrum-analyzer-stm32/app/ -d ~/zephyr_workspace/spectrum-analyzer-stm32/app/build
