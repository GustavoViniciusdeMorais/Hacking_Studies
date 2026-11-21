#!/bin/bash
file="${1}"
while read -r host; do
    if pint -c 1 "${host}" &> /dev/null; then
        echo "${host} is up."
    fi
done < "${file}"