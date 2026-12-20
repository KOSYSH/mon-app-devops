# Lab 13 — Registres d’images avec Podman

## Préparation de l’image

![Image Flask dans VS Code](captures/01-projet.png)

Le projet reprend l’application Flask et permet de construire plusieurs versions.

![Tag de l’image GHCR dans le terminal](captures/03-tag-ghcr.png)

L’image locale reçoit le nom du registre et le tag 1.0.

## GitHub Container Registry

![Publication GHCR dans GitHub Actions](captures/04-actions.png)

Le workflow s’authentifie avec le jeton intégré et publie les tags 1.0, 1.1 et latest.

![Vérification des tags après téléchargement](captures/05-repull.png)

Le runner supprime ses images locales, télécharge les trois tags et démarre la version 1.0.

## Docker Hub

La publication sur Docker Hub reste à effectuer après la connexion au compte.
