#!/usr/bin/env sh
# Search Livuma's live inventory: 2+ bedroom villas for rent in Canggu (one area per request),
# up to IDR 30,000,000 per month, with a pool. No API key needed.
curl -s "https://livuma.com/api/public/listings/search?offer=rent&property_type=villa&area=canggu&min_rooms=2&max_price=30000000&currency=IDR&amenities=pool&page_size=5" \
  -H "Accept: application/json"
