#!/bin/bash

filename="devops"
mkdir $filename && echo "Directory created successfully"
mkdir $filename || echo "Directory creation failed"
