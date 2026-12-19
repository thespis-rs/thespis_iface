#!/usr/bin/bash

# fail fast
#
set -e

# print each command before it's executed
#
set -x

# The traits are tested by the tests and examples of thespis_impl.
#
cargo test --all-features
cargo test --no-default-features
