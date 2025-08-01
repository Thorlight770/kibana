#!/bin/bash
chmod 600 /usr/share/filebeat/filebeat.yml
exec filebeat -e
