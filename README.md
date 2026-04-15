# Keylogger

Keylogger en Python con backend API PHP para capturar y almacenar keystrokes en un servidor remoto.

## Estructura

```
keylogger.py   - Script principal en Python
api/            - Backend PHP para recibir logs
comando.sh      - Script para iniciar el keylogger
detener.sh      - Script para detener el keylogger
```

## Requisitos

```bash
pip install pynput requests
```

## Uso

1. Configurar la URL de la API en `keylogger.py`
2. Ejecutar `./comando.sh` para iniciar
3. Los logs se envían automáticamente cada 30 segundos

## Configuración

Modificar en `keylogger.py`:
- `API_URL`: URL de tu servidor
- `SEND_EVERY`: Intervalo de envío en segundos
- `LOG_FILE`: Archivo local de logs

## ⚠️ Aviso

Solo para uso educativo en tu propia computadora.
