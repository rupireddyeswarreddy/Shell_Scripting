#!/bin/bash

#It installs a package, in my case i installed ncdu
package=$1

sudo apt-get update && sudo apt install -y $package
echo "$package installed"
