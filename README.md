# Demself Stock

Application frontend de démonstration construite avec React et Vite.

## Démarrage local (Windows)

1. Installer Node.js en version LTS : https://nodejs.org/
2. Extraire entièrement l’archive ZIP.
3. Ouvrir le dossier `demself-stock`.
4. Double-cliquer sur `DEMARRER.bat`.
5. Ouvrir l’adresse affichée dans le terminal (par défaut `http://127.0.0.1:5173`).

Le premier démarrage installe les dépendances avec `npm install` ; une connexion Internet est nécessaire à cette étape.

## Démarrage manuel

```bash
npm install
npm run dev
```

Compilation de production :

```bash
npm run build
npm run preview
```

## État technique et limites actuelles

- Les données de produits et le journal sont conservés dans le `localStorage` du navigateur utilisé. Elles ne sont pas partagées entre appareils ou utilisateurs.
- Les données initiales sont des exemples de démonstration.
- Les rôles Boutique/Admin sont simulés côté interface : il n’y a ni authentification ni contrôle d’accès serveur.
- Les écrans Commandes et Analyses s’appuient sur les compteurs de produits ; il ne s’agit pas encore d’un vrai système de commandes ni d’une comptabilité.
- Aucun backend ni base de données n’est inclus dans cette version. Ne pas utiliser cette version seule pour gérer des ventes réelles ou des données sensibles.

## Prochaine étape recommandée

Construire une API backend et une base de données (par exemple PostgreSQL), puis ajouter une authentification, des rôles vérifiés côté serveur, un historique de mouvements de stock et de véritables commandes.
