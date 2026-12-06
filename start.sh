while true; do
  printf "HTTP/1.1 200 OK\r\nContent-Length: 5\r\n\r\npong\n" | ncat -lp 8000
done