# CPS Learning Map

## Descripción

**CPS Learning Map** es un grafo navegable que organiza conceptos, competencias, bibliografía y recursos prácticos alrededor de la Resolución de Problemas Complejos o Complex Problem Solving.

El propósito de este mapa es facilitar la visualización de recorridos de aprendizaje necesarios para adquirir competencias en CPS. El mapa puede ayudar a identificar conexiones entre conceptos clave, habilidades y contenidos, y servir de guía en procesos de autoaprendizaje y diseño de rutas educativas.

## Información adicional sobre CPS Learning Map
Tienes más información sobre qué es CPS Learning Map en **[este enlace de CPS Notebook](https://cps-notebook.notion.site/CPS-Learning-Map-26edabbd2c258095aecbc1fa99618f78)**.

## Herramientas empleadas

A través de [**Obsidian**](https://es.wikipedia.org/wiki/Obsidian_(software)) y [**Cosma**](https://cosma.arthurperret.fr/). El proyecto [**Obsidian2Cosma**](https://github.com/kevinpolisano/obsidian2cosma) de Kévin Polisano permite la conversión.

## Cómo crear tu propio CPS Learning Map

Paso 1. Crea una copia de este repositorio, descargándote los archivos.

Paso 2. Una vez realizada la descarga, puedes obtener gratuitamente Obsidian y abrir con dicha herramienta la carpeta donde se encuentran los archivos .md. Si eres nuevo en Obsidian, te bastará saber que la edición de los nodos es extremadamente sencilla, y hay muchos tutoriales para aprender a utilizar el software.

Paso 3. Instala el script de Obsidian2Cosma y los paquetes requeridos (fundamentalmente python y cosma). En el Readme de [**Obsidian2Cosma**](https://github.com/kevinpolisano/obsidian2cosma) tienes más detalles

Paso 4. Adapta el repositorio Obsidian a Cosma, a través de la línea de comandos, con unas instrucciones similares a estas:

```bash
python obsidian2cosma.py -i data/CPS_Learning_Map -o data/CPS_Learning_Map-cosma --creationdate True --verbose
```

Accedemos al directorio donde se ha preparado los archivos y creamos un fichero de configuración para Cosma:
```bash
cd data/CPS_Learning_Map-cosma
cosma c (genera un archivo config.yml)
```

Modificamos con un editor de textos el archivo config.yml:
- En files_origin, especificamos la ruta absoluta donde se encuentran los archivos
- En record_types y link_types, especificamos los tipos de nodos existentes (por ejemplo, "Business Acumen", "Ciencias de la Complejidad", "CPS Mindset & Approach", "Factor X", "Home", "Problem-Solving Skills, Tools and Techniques" y "Tecnología")

Ejecutamos Cosma para crear el fichero .html:
```bash
cosma m
```

Abrimos el fichero cosmoscope.html

## Contacto

[Toni Dorta](https://x.com/tonidorta)
  

