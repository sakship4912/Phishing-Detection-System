# AI Phishing Detection System

An AI-powered phishing detection system that detects malicious and suspicious URLs using Machine Learning, Python, and a modern frontend interface.

---

# Overview

This project is designed to identify phishing websites and malicious URLs using machine learning techniques. It includes:

* Machine Learning based phishing URL detection
* Backend logic built with Python
* Frontend web interface
* Browser extension support
* URL feature extraction
* Dataset visualization tools
* Model training pipeline

The system analyzes URLs and predicts whether they are safe or phishing-related.

---

# Features

## Machine Learning Detection

* Detects phishing and legitimate URLs
* Uses trained ML model for classification
* Real-time prediction support

## Frontend Interface

* Interactive web-based UI
* User-friendly phishing checking system
* Clean frontend structure

## Browser Extension

* Chrome extension support
* Popup interface for checking URLs
* Automatic detection functionality

## Dataset Visualization

* Visualization scripts for dataset analysis
* Helps understand phishing data distribution

## Model Training Pipeline

* Train custom phishing detection models
* Uses phishing datasets for learning
* Supports retraining and experimentation

---

# Project Structure

```bash
Phishing-Detection-System/
│
├── backend/
│   ├── advanced_features.py
│   ├── features.py
│   ├── main.py
│   ├── model.py
│   └── utils.py
│
├── frontend/
│   ├── extension/
│   │   ├── background.js
│   │   ├── popup.html
│   │   ├── popup.js
│   │   └── popup.css
│   │
│   └── web/
│       ├── index.html
│       ├── script.js
│       └── style.css
│
├── model/
│   ├── train_model.py
│   ├── visualize_dataset.py
│   ├── model.pkl
│   └── datasets
│
├── requirements.txt
└── README.md
```

---

# Technologies Used

## Programming Languages

* Python
* JavaScript
* HTML
* CSS

## Libraries & Tools

* Scikit-learn
* Pandas
* NumPy
* Pickle
* Git
* GitHub

---

# Installation

## Clone Repository

```bash
git clone https://github.com/sakship4912/Phishing-Detection-System.git
```

## Move into Project Folder

```bash
cd Phishing-Detection-System
```

## Install Dependencies

```bash
pip install -r requirements.txt
```

---

# Running the Project

## Run Backend

```bash
python backend/main.py
```

## Run Frontend

Open:

```bash
frontend/web/index.html
```

in your browser.

---

# Browser Extension Setup

1. Open Chrome
2. Go to:

```bash
chrome://extensions/
```

3. Enable Developer Mode
4. Click "Load unpacked"
5. Select:

```bash
frontend/extension/
```

6. Extension will be loaded successfully.

---

# Machine Learning Workflow

1. Dataset Collection
2. URL Feature Extraction
3. Data Preprocessing
4. Model Training
5. Model Evaluation
6. Prediction Generation

---

# Future Improvements

* Deep Learning integration
* Real-time website scanning
* Improved browser extension UI
* Cloud deployment
* API integration
* Threat intelligence integration
* Advanced phishing feature extraction

---

# Author

Sakshi Pandey
Mansi Salve
Ghanashree.B 
---

# License

This project is created for educational and research purposes.

---

# GitHub Repository

Repository Link:

[https://github.com/sakship4912/Phishing-Detection-System](https://github.com/sakship4912/Phishing-Detection-System)
