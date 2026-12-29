#!/bin/bash

set -e


DYLD_LIBRARY_PATH=/opt/homebrew/opt/zbar/lib .venv/bin/python SourcePackages/pandalearning.py
