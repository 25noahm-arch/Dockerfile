FROM caddy:alpine
CMD ["caddy", "reverse-proxy", "--from", ":10000", "--to", "http://23.164.52.18:6769"]
