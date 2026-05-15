<<<<<<< HEAD
# COM3032 / COMM074 - Business Analytics with Data Visualisation
# Group Project - University of Surrey 2025-26

## Group Members
- Johan Joe Paul
- Kezia Mariam Mathew
- Juby K Jose
- Shan Syrus
- Thanur

## Project Overview
**Dataset:** UCI Online Retail II  
**Business Objective:** Predict sales revenue per transaction  
**ML Task:** Regression  
**Target Variable:** Sales (Quantity × Price)

---

## Folder Structure
```
COM3032_Group_Project/
│
├── data/
│   └── online_retail_II.csv          ← Put dataset here
│
├── notebooks/
│   ├── group_notebook_1_eda.ipynb    ← Group: EDA & Preprocessing
│   ├── group_notebook_2_viz.ipynb    ← Group: Visualisations & Dashboard
│   ├── notebook_johan.ipynb          ← Johan: XGBoost + Random Forest
│   ├── notebook_kezia.ipynb          ← Kezia: Decision Tree + Random Forest
│   ├── notebook_juby.ipynb           ← Juby: SVR + Random Forest
│   ├── notebook_shan.ipynb           ← Shan: KNN + Random Forest
│   └── notebook_thanur.ipynb         ← Thanur: Ridge Regression + Random Forest
│
├── outputs/
│   └── (preprocessed CSVs saved here after running group notebook 1)
│
├── requirements.txt                  ← All Python dependencies
├── setup.bat                         ← Windows: double-click to install
├── setup.sh                          ← Mac/Linux: run 'bash setup.sh'
└── README.md                         ← This file
```

---

## How to Run

### Step 1 - Install Dependencies
**Windows:** Double-click `setup.bat`  
**Mac/Linux:** Open terminal and run `bash setup.sh`

### Step 2 - Run Notebooks in Order
1. Open VS Code in this folder
2. Run `group_notebook_1_eda.ipynb` first (generates preprocessed data)
3. Run individual notebooks (each member runs their own)
4. Run `group_notebook_2_viz.ipynb` last (uses results from all notebooks)

### Step 3 - Note on File Paths
All notebooks load data from the `data/` folder and save outputs to `outputs/`.  
No changes to file paths needed — just keep the folder structure intact.

---

## Models Used
| Member | Unique Model | Shared Model |
|--------|-------------|--------------|
| Johan | XGBoost | Random Forest |
| Kezia | Decision Tree | Random Forest |
| Juby | SVR (Support Vector Regression) | Random Forest |
| Shan | KNN Regressor | Random Forest |
| Thanur | Ridge Regression | Random Forest |

## Evaluation Metrics (all members use same metrics)
- RMSE (Root Mean Square Error)
- MAE (Mean Absolute Error)
- R² Score

---

## Dataset
**Name:** UCI Online Retail II  
**Source:** https://archive.ics.uci.edu/dataset/502/online+retail+ii  
**Description:** Real transactions from a UK-based online retailer (2009-2011)  
**Size:** ~1 million rows, 8 columns
=======
# COM3032-Business-Analytics
>>>>>>> a2e3c039cdde7cbd7b9c6e94e3f6a782a8aac677
