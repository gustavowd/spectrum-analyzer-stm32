#!/bin/bash

cd ~/zephyrproject
source .venv/bin/activate
west build -t menuconfig -d ~/zephyr_workspace/spectrum-analyzer-stm32/app/build

