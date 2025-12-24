FROM sundowndev/phoneinfoga:latest

# Railway uses PORT env variable
ENV PORT=5000

# Expose the port
EXPOSE 5000

# Start PhoneInfoga in serve mode
CMD ["serve", "-p", "5000"]
