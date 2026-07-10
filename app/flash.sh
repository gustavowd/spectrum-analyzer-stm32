#!/bin/bash

cd ~/zephyrproject
source .venv/bin/activate
west flash --board=stm32f4_disco -d ~/zephyr_workspace/spectrum-analyzer-stm32/app/build

