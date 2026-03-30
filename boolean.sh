#!/bin/bash

if [ $user =='bob' ] || [ $user == 'andy' ]
then 
   ls -alh
else
   ls
fi