#!/bin/sh

prefix=/opt/metasploit-framework/embedded
exec_prefix=/opt/metasploit-framework/embedded
libdir=${exec_prefix}/lib

LD_PRELOAD=${libdir}/libjemalloc.so.2
export LD_PRELOAD
exec "$@"
