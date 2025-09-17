@echo off
REM Activate virtual environment
call venv\Scripts\activate

REM Run the Streamlit app
streamlit run app.py

REM Pause to keep the terminal open after the app stops
pause
