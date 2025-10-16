from flask import Flask
app = Flask(__name__)

@app.route("/")
def hello():
    return "Hello from Vishal's Flask App running on EKS!\n"

if __name__ == "__main__":
    app.run(host="0.0.0.0", port=8080)

