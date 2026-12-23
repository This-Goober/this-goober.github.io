#!/bin/sh
set -eu

cd "$(dirname "$0")/.."

# Publish only the profile. The repository also contains unrelated documents.
output=dist/profile
rm -rf "$output"
mkdir -p "$output"
cp index.html resume.html 404.html profile.css "$output/"
cp -R profile-assets "$output/"
