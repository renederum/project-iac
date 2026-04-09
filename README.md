# Flask App

## Setup Infrastructure (Terraform)

```bash
cd terraform
terraform init
terraform plan
terraform apply
```

## Setup App

Create and activate a virtual environment:

```bash
cd app
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
```

## Start Server

```bash
python main.py
```

Server runs on http://localhost:5000

## Run Tests

```bash
pytest tests/
```
