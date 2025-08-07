#!/bin/sh
postfix=".mp4"
mkdir $2
cd $2
ffmpeg -i $1 -c copy $2$postfix
