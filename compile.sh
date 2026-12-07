> main.js
for i in `ls models`; do cat models/$i | grep -v ^[\n\s\t]*$ >> main.js; done
for i in `ls view`; do cat view/$i | grep -v ^[\n\s\t]*$ >> main.js; done
#for i in `ls plugins/qrcodereader`; do cat plugins/qrcodereader/$i | grep -v ^[\n\s\t]*$ >> main.js; done
#for i in `ls plugins/qrcodegenerator`; do cat plugins/qrcodegenerator/$i | grep -v ^[\n\s\t]*$ >> main.js; done
cat globals.js >> main.js
cat init.js >> main.js
