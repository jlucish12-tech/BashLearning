#!/bin/bash

names='kyles cartman stan quit'

PS3='Select character: '

select name in $names
do 
   if [ $name == 'quit' ]
   then
      break
   fi
   echo hello $name
done
echo
echo bye
