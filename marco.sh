#!/bin/bash

marco(){
    echo $(pwd) > /tmp/marco_save_dir
}

polo(){
    if [ -f "/tmp/marco_save_dir" ]; then
        saved_dir=$(cat /tmp/marco_save_dir)

        cd $saved_dir
    fi
}