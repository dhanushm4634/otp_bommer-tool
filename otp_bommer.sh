#!/bin/bash

read -p "Enter the number: " number
read -p "Enter the count: " count

for ((i=1; i<=count; i++))
do
    curl --path-as-is -i -s -k -X $'POST' \
    -H $'Host: practice.expandtesting.com' -H $'Content-Length: 38' -H $'Cache-Control: max-age=0' -H $'Sec-Ch-Ua: \"Google Chrome\";v=\"159\", \"Not/A)Brand\";v=\"8\", \"Chromium\";v=\"159\"' -H $'Sec-Ch-Ua-Mobile: ?0' -H $'Sec-Ch-Ua-Platform: \"Windows\"' -H $'Upgrade-Insecure-Requests: 1' -H $'Content-Type: application/x-www-form-urlencoded' -H $'User-Agent: Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/159.0.0.0 Safari/537.36' -H $'Origin: https://practice.expandtesting.com' -H $'Accept: text/html,application/xhtml+xml,application/xml;q=0.9,image/jxl,image/avif,image/webp,image/apng,*/*;q=0.8,application/signed-exchange;v=b3;q=0.7' -H $'Sec-Fetch-Site: same-origin' -H $'Sec-Fetch-Mode: navigate' -H $'Sec-Fetch-User: ?1' -H $'Sec-Fetch-Dest: document' -H $'Referer: https://practice.expandtesting.com/otp-login' -H $'Accept-Encoding: gzip, deflate, br' -H $'Accept-Language: en-US,en;q=0.9' -H $'Priority: u=0, i' \
    -b $'_ga=GA1.1.1321203374.1797687831; _gcl_au=1.1.1401911127.1797688765; express:sess=eyJmbGFzaCI6e319; express:sess.sig=tdt42nQZiQvICqmrvHQ1_16fHk0; __gads=ID=344721e951360b1b:T=1797687833:RT=1797763786:S=ALNI_MaOtEP4sbmCpxYVkOh8G9vTWbtiqw; __gpi=UID=0000165cacb845b1:T=1797687833:RT=1797763786:S=ALNI_MbgogZwbrr1uoPx-flLVlvd6iIclA; __eoi=ID=15702dd0a1dd4e32:T=1797687833:RT=1797763786:S=AIbYwBITqpUZ7jTAwEs_XSfBTksv; FCCDCF=%5Bnull%2Cnull%2Cnull%2Cnull%2Cnull%2Cnull%2C%5B%5B32%2C%22%5B%5C%22d9b1f87d-9b5a-409c-8796-ab37ae33a341%5C%22%2C%5B1797687833%2C789000000%5D%5D%22%5D%5D%5D; io=PfAsh-xuJi0iM587AmH1; FCNEC=%5B%5B%22AKsRol9vS3CXRWzJmcJ0RWokYD7Jb0Z16qVsYXn9ZyXWLlp0B4OlOk07bYTDLpUQcaycOXsnntiCMEPWeAdnY9T58Svrs7RmFQ%3D%3D%22%5D%5D; _ga_90GRT6N40B=GS2.1.s1797763783$o3$g1$t1797763899$j19$l0$h0' \
    --data-binary $'email=spider3i2dns6scw%40downwitch.net' \
    $'https://practice.expandtesting.com/otp-login'
    echo "OTP sent to $number ($i/$count)"
done