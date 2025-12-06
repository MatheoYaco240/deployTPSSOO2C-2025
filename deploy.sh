# chmod +x test.sh --> Make the script executable
# ./test.sh --> Run the script

echo "Script de despliegue automático del TP de SO"

git clone https://github.com/sisoputnfrba/so-deploy.git

cd so-deploy

./deploy.sh tp-2025-2c-QueriaHacerElTpEnGO

# Ingresar el Personal Access Token de GitHub en la contraseña cuando se solicite


