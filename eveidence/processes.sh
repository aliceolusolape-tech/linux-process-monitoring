#!/bin/bash

echo "Displaying running processes sorted by memory usage:"
ps aux --sort=-%mem
