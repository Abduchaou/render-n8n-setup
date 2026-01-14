FROM docker.io/n8nio/n8n:latest

# Force Render to use the correct port
ENV N8N_PORT=5678
# Tell n8n to listen on all network interfaces
ENV N8N_HOST=0.0.0.0