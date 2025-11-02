# Diagnóstico de Diabetes com Machine Learning

**Tech Challenge – Fase 1 (IADT – FIAP)**  

Autor: **Bruno Quadrotti de Freitas**

---

## Objetivo

Desenvolver um modelo de Machine Learning capaz de prever o risco de diabetes tipo 2, utilizando o dataset público do Kaggle:  

[Diabetes Database](https://www.kaggle.com/datasets/mathchi/diabetes-data-set/data)

---

## Etapas do Projeto
1. **Exploração e limpeza dos dados**
2. **Análise de correlação entre variáveis**
3. **Pré-processamento e padronização**
4. **Treinamento dos modelos:** Logistic Regression, Decision Tree e KNN
5. **Avaliação com métricas de acurácia, precisão, recall e F1-score**
6. **Teste com pacientes simulados (diabético, não diabético e meio termo)**

---

## Resultados Principais
| Modelo | Accuracy | Precision | Recall | F1-Score |
|---------|-----------|------------|----------|-----------|
| Logistic Regression | 0.71 | 0.60 | 0.50 | 0.55 |
| Decision Tree | 0.81 | 0.80 | 0.83 | 0.81 |
| KNN | 0.79 | 0.77 | 0.80 | 0.78 |

**Variáveis mais relevantes:** Glucose, BMI e Age.

---

## Execução

### Opção 1 — Google Colab (recomendado)

1. Abra o notebook no Google Colab: `tech_challenge_diabetes_notebook.ipynb`
2. Faça upload do dataset `data/diabetes.csv`
3. Execute todas as células

### Opção 2 — Docker

#### Executar script Python diretamente

1. Construa a imagem:
   ```bash
   docker build -t tech-challenge-diabetes .
   ```
2. Execute o container:
   ```bash
   docker run --rm -it tech-challenge-diabetes
   ```

#### Executar o notebook Jupyter (modo interativo)
1. Construa a imagem:
   ```bash
   docker build -t tech-challenge-diabetes-notebook .
   ```
2. Execute o container com o Jupyter:
   ```bash
   docker run -p 8888:8888 tech-challenge-diabetes-notebook
   ```
3. Acesse o link exibido no terminal (ex: http://localhost:8888)

---

## Conclusão
O modelo demonstrou bom desempenho e coerência clínica, identificando corretamente padrões relacionados ao risco de diabetes.  
> “A IA não substitui o médico — ela amplia sua capacidade de decisão.”

---

## Autor
**Bruno Quadrotti de Freitas**  
[LinkedIn](https://www.linkedin.com/in/brunoquadrotti/) | [GitHub](https://github.com/brunoquadrotti/)
