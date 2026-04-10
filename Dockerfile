FROM ghcr.io/pocketbase/pocketbase:latest

# Expose the port Render will use
EXPOSE 8080

# Start PocketBase on the correct port that Render provides
CMD ["./pocketbase", "serve", "--http=0.0.0.0:${PORT}"]
