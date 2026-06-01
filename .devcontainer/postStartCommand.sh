#!/usr/bin/env bash
set -eo pipefail

echo "TEST STDOUT MESSAGE"
echo "TEST STDERR MESSAGE" >&2

sleep 20

echo "TEST STDOUT MESSAGE then exit immediately"
echo "TEST STDERR MESSAGE then exit immediately" >&2

exit 10
