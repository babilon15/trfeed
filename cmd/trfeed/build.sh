#!/bin/bash

GOARCH=amd64 GOAMD64=v3 go build -trimpath -ldflags="-s -w"
