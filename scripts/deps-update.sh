set -e

npx ncu --dep prod,dev,optional,peer,packageManager --deep -u
