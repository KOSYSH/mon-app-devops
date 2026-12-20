# Lab 13 — Registres d’images avec Podman

## Préparation de l’image

![Image Flask dans VS Code](captures/01-projet.png)

Le projet reprend l’application Flask et permet de construire plusieurs versions.

![Tag de l’image GHCR dans le terminal](captures/03-tag-ghcr.png)

L’image locale reçoit le nom du registre et le tag 1.0.

## GitHub Container Registry

![Publication GHCR dans GitHub Actions](captures/04-actions.png)

Le workflow publie les tags `1.0`, `1.1` et `latest`. Après téléchargement, il vérifie la version de chaque image et démarre Flask avec la version `1.0`.

## Docker Hub

![Les trois tags de l’image Flask dans Chrome](captures/l13-hub-tags.png)

Podman publie les tags `1.0`, `1.1` et `latest`. Le tag `latest` pointe vers la version `1.1`. [Tags sur Docker Hub](https://hub.docker.com/r/shddhsd/mon-app-devops/tags)

![Téléchargement anonyme et réponse Flask dans le terminal VS Code](captures/l13-hub-pull.png)

Podman télécharge les trois tags dans un stockage temporaire après la déconnexion. Le conteneur répond avec `Version 1.0`.
