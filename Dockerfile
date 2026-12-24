# Serves the web app's static shell; used to test the container image scan.
# Chainguard's nginx image ships with no known vulnerabilities, so the scan
# should pass; swap in an older image (e.g. nginx:1.29-alpine) to see it fail.
FROM cgr.dev/chainguard/nginx:latest
COPY web/ /usr/share/nginx/html/
