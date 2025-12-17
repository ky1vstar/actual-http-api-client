#!/bin/bash

openapi-generator generate \
    -i ./swagger.json \
    -g typescript-axios \
    -o . \
    --additional-properties=npmName=@ky1vistar/actual-http-api-client
