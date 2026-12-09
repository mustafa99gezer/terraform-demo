from flask import Flask, jsonify

app = Flask(__name__)


@app.get("/")
def index():
    return jsonify(message="Hello from my DevOps portfolio", version="1.0.0")


@app.get("/health")
def health():
    return jsonify(status="ok")
