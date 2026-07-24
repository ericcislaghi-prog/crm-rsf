from fastapi import FastAPI

app = FastAPI(
    title="CRM RSF",
    version="1.0"
)

@app.get("/")
def home():
    return {
        "sistema":"CRM RSF",
        "version":"1.0",
        "estado":"Activo"
    }
