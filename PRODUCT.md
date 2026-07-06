# Faro Panel

Sistema interno de Estudio Faro (agencia digital, La Serena) sobre PocketBase + frontend vanilla servido desde `pb_public`.

## Superficies

1. **CRM interno** (`/`, `pb_public/index.html`): prospectos, trabajos, tareas, mapa. Usuario: Diego (colección `users`). Privado, noindex.
2. **Portal de catálogo** (`/catalogo/`): autogestión para dueños de negocios clientes (colección auth `duenos`). Cada dueño edita SOLO su catálogo (productos, categorías, marcas/modelos de vehículos). Primer cliente: Central Arranque (repuestos eléctricos automotrices). Usuarios no técnicos, uso principalmente desde el teléfono.

## Register

`product` — herramienta de trabajo, el diseño sirve a la tarea. Familiaridad ganada, cero decoración gratuita.

## Sistema visual (comprometido, preservar identidad)

- Paleta Estudio Faro: petróleo `#0c282f`, teal `#1f7a74`, oro `#c97e16`, fondo `#f7f8f8`, tinta `#0f262c`.
- Tipografías: Bricolage Grotesque (títulos) + Hanken Grotesk (cuerpo/UI).
- Radios chicos (3–4 px), sombras suaves. Español chileno neutro. Sin emojis.

## Restricciones

- Datos multi-cliente: reglas de PocketBase aíslan por dueño; el CRM es solo colección `users`.
- Todo estático en `pb_public` (sin build, sin npm). Un solo archivo por superficie.
- El portal debe funcionar bien en móvil (el dueño saca fotos de productos con el teléfono).
