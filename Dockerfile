FROM python:3.6

LABEL author="Vimal Pillai"
LABEL email="vimalpillai47@gmail.com"

WORKDIR /app

COPY requirements.txt ./

RUN pip install --no-cache-dir -r requirements.txt

COPY . .

# RUN python manage.py makemigrations && python manage migrate

EXPOSE 8000

# CMD ["python", "manage.py","runserver"]

