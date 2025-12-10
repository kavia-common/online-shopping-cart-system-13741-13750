#!/bin/bash
cd /home/kavia/workspace/code-generation/online-shopping-cart-system-13741-13750/shopping_cart_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

