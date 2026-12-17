# Glowto — sitio web

Sitio responsive basado en la maqueta proporcionada. Incluye JSP, HTML5, CSS3, JavaScript y las imágenes extraídas del ZIP de referencia.

## Requisitos
- Java 11 o superior.
- Apache Tomcat 9.0+ (o un servidor compatible con JSP).

## Instalación rápida en Apache Tomcat
1. Descomprime `glowto-website.zip`.
2. Copia la carpeta `src/main/webapp` dentro de la carpeta `webapps` de Tomcat y renómbrala a `glowto`.
   - Alternativamente, crea un WAR conservando el contenido de `src/main/webapp` en la raíz del WAR.
3. Inicia Tomcat.
4. Abre `http://localhost:8080/glowto/`.

## Contacto
El formulario envía el nombre y la idea a WhatsApp mediante `contacto.jsp`, usando el teléfono incluido en la maqueta (55 4042 9503). El dispositivo/navegador debe poder abrir WhatsApp.

## Personalización
- Colores y diseño: `assets/css/styles.css` (variables CSS al inicio).
- Imágenes: `assets/images/`.
- Contenido y secciones: `index.jsp`.
- Número de WhatsApp: `contacto.jsp`.

## Nota
Los precios y datos de dirección se tomaron de la maqueta. Verifica que sigan vigentes antes de publicar. La fuente DM Mono / Space Grotesk se carga desde Google Fonts; si no hay conexión, se usan fuentes alternativas.
