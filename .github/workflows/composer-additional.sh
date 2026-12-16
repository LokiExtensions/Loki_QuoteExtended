#!/bin/bash
if [ "$GITHUB_JOB" = "playwright" ]; then
  composer config repositories.quote-extended-example vcs https://github.com/LokiExtensions/Loki_QuoteExtendedExample.git
  composer require --no-update -- loki-checkout/magento2-quote-extended-example:@dev
fi
