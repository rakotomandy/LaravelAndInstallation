@echo off
REM ============================================================
REM Script d'installation de Laravel (Windows)
REM ============================================================

REM 1️⃣ Vérifie la version de PHP
php -v
REM => Affiche la version de PHP installée

REM 2️⃣ Vérifie la version de Composer
composer -V
REM => Affiche la version de Composer installée

REM 3️⃣ Vérifie la version de Node.js
node -v
REM => Affiche la version de Node.js installée
npm -v
REM => Affiche la version de npm installée

REM 4️⃣ Installer l'installateur Laravel globalement
composer global require laravel/installer
REM => Permet de créer des projets Laravel avec la commande 'laravel new'

REM 5️⃣ Ajouter Composer global au PATH si nécessaire
REM => Généralement : %USERPROFILE%\AppData\Roaming\Composer\vendor\bin

REM 6️⃣ Créer un nouveau projet Laravel
REM Remplace "myapp" par le nom de ton projet
laravel new myapp
REM => Crée un nouveau dossier 'myapp' avec Laravel installé

REM 7️⃣ Entrer dans le dossier du projet
cd myapp

REM 8️⃣ Installer les dépendances Node.js (Vite, Tailwind, etc.)
npm install
REM => Installe tous les packages nécessaires pour le front-end

REM 9️⃣ Lancer le serveur Laravel
php artisan serve
REM => Démarre le serveur de développement sur http://127.0.0.1:8000

REM 1️⃣0️⃣ (Optionnel) Lancer Vite pour le front-end
npm run dev
REM => Compile les fichiers CSS/JS et démarre le watcher
