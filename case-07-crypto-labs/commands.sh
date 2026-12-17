# Show whether a picture has a file hidden in it, and if it's encrypted
steghide info <image.jpg>

# MD5 password hash (the $1$ at the front means MD5)
# The > creates the file, so the name has to be exact
openssl passwd -salt "" pass1 > hash.txt
