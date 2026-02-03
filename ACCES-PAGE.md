# Accéder à la page EcoArabe

## La page ne s’affiche pas ?

### 1. Avec le script fourni (recommandé)

1. Double-cliquez sur **`demarrer-serveur.bat`** à la racine du projet.
2. Laissez la fenêtre ouverte (ne la fermez pas).
3. Ouvrez votre navigateur et allez sur : **http://127.0.0.1:8000**

### 2. Avec le terminal (PowerShell ou CMD)

Dans le dossier du projet (`c:\xampp\htdocs\test`) :

```bash
php -S 127.0.0.1:8000 -t public
```

Puis ouvrez : **http://127.0.0.1:8000**

### 3. Avec Symfony CLI

```bash
symfony server:start
```

Puis ouvrez : **http://127.0.0.1:8000**  
(Ne fermez pas le terminal tant que vous utilisez le site.)

### 4. Avec XAMPP (Apache)

1. Démarrez Apache dans le panneau XAMPP.
2. Ouvrez : **http://localhost/test/public/**

---

**Important :** utilisez bien l’une de ces adresses.  
`http://localhost/test/` sans `/public/` ne fonctionne pas avec Symfony.
