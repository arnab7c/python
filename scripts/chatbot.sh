# Run chatbot API
cd /Users/papai/workspace/python
source .venv/bin/activate
uvicorn src.chatbot.chatAPI:app --reload

# Run fileLoaderAPI
cd /Users/papai/workspace/python
source .venv/bin/activate
uvicorn src.chatbot.fileLoaderAPI:app --reload --port 8001

# Install ollama
brew install ollama          # or download the app from ollama.com
ollama serve                 # leave running in its own terminal (the Mac app does this for you)
ollama pull gemma3           # one-time model download

