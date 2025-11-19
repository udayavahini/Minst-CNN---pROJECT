echo "AScript to create, activate and install requirements.txt file"
echo "..........."

virtualenv venv
echo "creation of virtualenv done......"

source venv/bin/activate
pip install -r requirements.txt

sleep(2)
echo " Installation  done..."
