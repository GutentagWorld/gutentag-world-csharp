#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-csharp..."

dotnet run 2>&1 | grep -q "Gutentag, World!"

echo "PASS"
