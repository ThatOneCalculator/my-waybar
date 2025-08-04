#!/usr/bin/env bash

killall -9 caffeinated
caffeinated -d
countdown "15:00"
killall -9 caffeinated

