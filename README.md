# PalaSigner-iOS

Este proyecto incluye:

- App contenedora con `SigningContainerViewController.swift` que embebe el firmador Accedra.
- Extensión ReplayKit (`SampleHandler.swift`) para transmitir pantalla en vivo.

## Cómo compilar

1. Abrí el proyecto en Xcode.
2. Configurá la App Group para ReplayKit si vas a usar almacenamiento compartido.
3. Asegurate de tener un bundle ID válido.
4. Corré la app en un dispositivo real (ReplayKit no funciona en simulador).

## Cómo transmitir

1. Iniciá la transmisión usando `RPSystemBroadcastPickerView`.
2. Luego, presentá el firmador embebido.
3. La extensión seguirá transmitiendo aunque el firmador esté activo.
