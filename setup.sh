#!/bin/bash
set -e
npm install --ignore-scripts
npx playwright install chromium
echo "Setup complete!"
