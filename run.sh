#!/bin/sh

#make build
make build TEAM=MHKUKDJP86 BUNDLE_ID=com.glennglenn.homekitmcp

(sleep 5; python3 scripts/homekitctl.py rooms) && make run
