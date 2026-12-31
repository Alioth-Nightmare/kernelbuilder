#!/usr/bin/env bash
# Clone Kernel
git clone https://github.com/pa-sanji/xiaomi_sm8250_kernel_e404 --depth 1 -b arc5k kernel
cp -r kbuild.sh kernel/
