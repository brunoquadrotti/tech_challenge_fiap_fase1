# ==========================
# Dockerfile - Tech Challenge Diabetes
# ==========================

FROM python:3.10-slim
WORKDIR /app
COPY . /app

RUN pip install --no-cache-dir \
    pandas \
    numpy \
    matplotlib \
    seaborn \
    scikit-learn \
    shap

ENV PYTHONDONTWRITEBYTECODE=1
ENV PYTHONUNBUFFERED=1

CMD ["python", "tech_challenge_diabetes_notebook.py"]
