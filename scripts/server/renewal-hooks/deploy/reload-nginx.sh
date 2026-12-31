#!/bin/sh
/usr/bin/docker exec recap-nginx nginx -t && /usr/bin/docker exec recap-nginx nginx -s reload
