# 🏋️ Habit Tracker Fitness — Guía Completa de Desarrollo
### Basada en investigación de mercado real + Plan de 8 semanas + Prompts para Claude

---

## 📊 PARTE 1: Investigación de Competidores

### ¿Por qué este nicho?

El mercado de habit trackers fitness genera **millones de dólares al año** con apps hechas por equipos pequeños o incluso un solo developer. La prueba:

| App | Equipo | Revenue |
|---|---|---|
| HabitKit | 1 persona (Flutter) | ~$15K MRR |
| Hevy | 2 fundadores | ~$4-8M ARR |
| Finch | ~8 personas | ~$24-30M ARR |

**El 98% de los usuarios de HabitKit llegan por ASO orgánico — sin gastar en ads.**

---

### 🔍 Competidor #1: HabitKit

**Desarrollador:** Sebastian Röhl (1 solo dev, Alemania)
**Tecnología:** Flutter ✅ (igual que tú)
**Lanzamiento:** Noviembre 2022

#### ¿Qué hace bien?
- Grid visual tipo "GitHub contribution graph" — altamente satisfactorio visualmente
- Compra **Lifetime** disponible ($29.99) — diferenciador clave en el mercado
- 100% offline, sin login, privacidad total
- Widgets interactivos para pantalla de inicio
- Soporte del developer muy rápido

#### Ratings
- App Store: ⭐ 4.9 (~1,900 reviews)
- Google Play: ⭐ 4.7 (~10,300 reviews, 500K+ descargas)

#### Monetización
| Plan | Precio |
|---|---|
| Free | Hasta 4 hábitos |
| Mensual | $1.99/mes |
| Anual | $11.99/año |
| Lifetime | $29.99 |

#### ❌ Quejas reales en reviews de 1-2 estrellas
- **"Sin sync entre dispositivos"** — la queja #1 más repetida
- Límite de 4 hábitos gratis es muy agresivo
- Sin integración con Apple Health / Google Fit
- Sin app de Apple Watch
- Notificaciones poco confiables
- Sin backup en la nube

> 💡 **Tu oportunidad:** Agregar sync cross-device y Health integration que HabitKit no tiene.

---

### 🔍 Competidor #2: Hevy

**Desarrolladores:** Guillem Ros + Desmond McNamee (2 personas, bootstrapped)
**Lanzamiento:** Noviembre 2019

#### ¿Qué hace bien?
- El mejor gym log del mercado para weightlifting
- Feed social tipo Instagram para compartir workouts
- App nativa de Apple Watch y Wear OS
- Nivel free MUY generoso (logging ilimitado)
- 10-12 millones de usuarios

#### Ratings
- App Store: ⭐ 4.9 (61,000 reviews)
- Google Play: ⭐ 4.9 (204,000 reviews, 5M+ descargas)

#### Monetización
| Plan | Precio |
|---|---|
| Free | Logging ilimitado (muy generoso) |
| Mensual | $2.99/mes |
| Anual | $23.99/año |
| Lifetime | $74.99 |

#### ❌ Quejas reales en reviews de 1-2 estrellas
- Bugs de "pantalla negra" tras actualizaciones
- Sin tracking nutricional
- Sin hábitos holísticos (solo workout log)
- Analytics limitadas para usuarios avanzados
- No gestiona hábitos de vida (agua, sueño, etc.)

> 💡 **Tu oportunidad:** Combinar workout log + hábitos de vida en una sola app.

---

### 🔍 Competidor #3: Finch

**Desarrolladores:** Stephanie Yuan + Thomas Budi (~8 personas)
**Lanzamiento:** Mayo 2021

#### ¿Qué hace bien?
- Mecánica de "cuida a tu pájaro cuidándote a ti mismo"
- 10M+ descargas, App Store Editors' Choice
- Comunidad enorme en TikTok (449K followers)
- Sin streaks punitivos — el pájaro nunca muere
- Inclusividad explícita (Gen Z, neurodivergentes)

#### Ratings
- App Store: ⭐ 4.9 (550,000 reviews)
- Google Play: ⭐ 4.9 (565,000 reviews, 10M+ descargas)

#### Monetización
| Plan | Precio |
|---|---|
| Free | Funciones core completas |
| Mensual | $9.99/mes |
| Anual | $69.99/año |
| No lifetime | ❌ |

#### ❌ Quejas reales en reviews de 1-2 estrellas
- Cobros sin aviso claro ("me cobraron sin consentimiento")
- Pérdida de datos de años sin recuperación
- Demasiado "infantil/cute" para adultos fitness serios
- Precio de $69.99/año considerado abusivo
- Onboarding confuso, sin tutorial claro

> 💡 **Tu oportunidad:** Diseño adulto-serio, pricing justo, sin trucos de monetización.

---

### 🎯 Tabla Comparativa Final

| Característica | HabitKit | Hevy | Finch | **Tu App** |
|---|---|---|---|---|
| Grid visual | ✅ | ❌ | ❌ | ✅ |
| Workout log | ❌ | ✅ | ❌ | ✅ Ligero |
| Hábitos generales | ✅ | ❌ | ✅ | ✅ |
| Sync cross-device | ❌ | ✅ | ✅ | ✅ |
| Apple Health | ❌ | ✅ | Parcial | ✅ |
| Apple Watch | ❌ | ✅ | Parcial | 🔜 v2 |
| Lifetime purchase | ✅ | ✅ | ❌ | ✅ |
| Precio lifetime | $29.99 | $74.99 | N/A | **$39.99** |
| Precio anual | $11.99 | $23.99 | $69.99 | **$19.99** |
| Sin streaks punitivos | ❌ | ❌ | ✅ | ✅ |
| Flutter | ✅ | ❌ | ❌ | ✅ |

---

### 🚀 El GAP que vas a cubrir

> **El usuario que nadie atiende:** adulto de 25-40 años, fitness serio, que quiere rigor sin bro-culture, diseño sin infantilismo, y sync cross-device sin sacrificar privacidad.

Tu app debe ser:
- **Más completa que HabitKit** (sync + Health integration)
- **Más holística que Hevy** (hábitos de vida + workout)
- **Más seria que Finch** (diseño adulto, pricing honesto)

---

## 🛠️ PARTE 2: Tu App — Definición

### Nombre sugerido
**StreakForge** / **IronHabit** / **FitLoop** — (elige el que más te guste)

### Propuesta de valor única
> *"El único habit tracker que conecta tus hábitos de vida con tu progreso en el gym — con un grid visual hermoso, sync real entre dispositivos y sin castigarte cuando fallas."*

### 5 Funciones Core del MVP

1. ✅ Crear y trackear hábitos diarios (agua, sueño, meditación, gym)
2. ✅ Grid visual tipo heatmap (como HabitKit)
3. ✅ Workout log ligero (sets/reps/peso)
4. ✅ Streak counter con "gentle mode" (no se reinicia a cero)
5. ✅ Widget interactivo en pantalla de inicio

### Lo que NO vas a hacer en el MVP
- ❌ Feed social (agrega complejidad de backend)
- ❌ Mascota virtual (saturado por Finch)
- ❌ IA (agrega costo)
- ❌ Apple Watch (lo dejas para v2)

---

## 📦 PARTE 3: Stack Tecnológico

```
Flutter + Dart
├── Estado:        riverpod
├── Navegación:    go_router
├── Base de datos: drift (SQLite local)
├── Pagos:         purchases_flutter (RevenueCat)
├── Notificaciones: flutter_local_notifications
├── Gráficas:      fl_chart + CustomPainter
├── Animaciones:   flutter_animate
├── Widget inicio: home_widget
└── Health:        health (HealthKit + Health Connect)
```

### Costo total
| Item | Costo |
|---|---|
| Backend | **$0** (offline-first) |
| RevenueCat | **$0** (hasta $2.5K MRR) |
| Google Play | $25 ✅ |
| App Store | $99/año ✅ |
| **Total extra** | **$0** |

---

## 🗓️ PARTE 4: Plan de 8 Semanas

---

### 📅 Semana 1 — Definición y Setup

**Objetivo:** Proyecto creado y listo para desarrollar.

**Tareas:**
- [ ] Define el nicho exacto (gym, running, calistenia, mixto)
- [ ] Elige el nombre de la app
- [ ] Crea el proyecto Flutter
- [ ] Configura la estructura de carpetas
- [ ] Agrega todas las dependencias al pubspec.yaml

**Estructura de carpetas:**
```
lib/
├── core/
│   ├── database/        # Drift tables y queries
│   ├── theme/           # Colores, tipografía, estilos
│   └── utils/           # Helpers y extensiones
├── features/
│   ├── habits/
│   │   ├── data/        # Repositorios, modelos
│   │   ├── domain/      # Lógica de negocio
│   │   └── presentation/# Screens y widgets
│   ├── workout/
│   ├── stats/
│   └── settings/
└── main.dart
```

---

### 📅 Semana 2 — Base de Datos y Modelos

**Objetivo:** Estructura de datos completa con Drift.

**Tareas:**
- [ ] Diseñar tablas de Drift (Habits, Completions, Workouts)
- [ ] Crear los repositorios con providers de Riverpod
- [ ] Configurar RevenueCat con los product IDs
- [ ] Definir el tema visual (colores, tipografía)

---

### 📅 Semana 3 — Funciones Core de Hábitos

**Objetivo:** CRUD de hábitos funcional.

**Tareas:**
- [ ] Pantalla Home con lista de hábitos del día
- [ ] Crear/editar/eliminar hábitos
- [ ] Marcar/desmarcar hábitos completados
- [ ] Lógica de streak y "gentle mode"
- [ ] Almacenamiento local funcional

---

### 📅 Semana 4 — Visualización y Workout Log

**Objetivo:** Heatmap + workout log básico.

**Tareas:**
- [ ] Heatmap calendario con CustomPainter
- [ ] Animaciones de completado con flutter_animate
- [ ] Pantalla de workout log (ejercicio, sets, reps, peso)
- [ ] Historial de workouts
- [ ] Modo oscuro

---

### 📅 Semana 5 — Widget, Paywall y Notificaciones

**Objetivo:** Features premium funcionando.

**Tareas:**
- [ ] Widget de pantalla de inicio con home_widget
- [ ] Notificaciones locales por hábito
- [ ] Paywall con RevenueCat
- [ ] Onboarding de 3 pasos
- [ ] Ícono y splash screen

---

### 📅 Semana 6 — Testing

**Objetivo:** App sin bugs críticos.

**Checklist:**
- [ ] Prueba en iPhone SE y iPhone 15 Pro Max
- [ ] Prueba en Android pequeño y grande
- [ ] Flujo de compra en sandbox (iOS y Android)
- [ ] Notificaciones en segundo plano
- [ ] Beta con 5-10 personas conocidas

---

### 📅 Semana 7 — Preparación para Publicar

**Objetivo:** Todo listo para las tiendas.

**Tareas:**
- [ ] Screenshots con AppMockUp o Figma
- [ ] Descripción ASO optimizada
- [ ] Privacy Policy (privacypolicytemplate.net)
- [ ] Subir a TestFlight (iOS)
- [ ] Subir a Internal Testing (Android)

**Keywords ASO para usar:**
```
habit tracker, workout log, gym habits, fitness streak,
consistency tracker, daily habits, exercise tracker,
workout habit, discipline app, habit widget
```

---

### 📅 Semana 8 — Lanzamiento

**Objetivo:** App publicada y primeras descargas.

**Tareas:**
- [ ] Publicar en Google Play
- [ ] Publicar en App Store
- [ ] Post en Reddit: r/fitness, r/habittracking, r/FlutterDev
- [ ] Post build-in-public en X/Twitter
- [ ] Responder todas las reviews del día 1

---

## 🤖 PARTE 5: Cómo Trabajar con Claude en Código

Esta es la parte más importante. Aquí están los prompts exactos que debes usar con Claude en cada semana para obtener el mejor código posible.

---

### 📌 REGLAS GENERALES para pedirle código a Claude

Antes de cada prompt, siempre incluye este contexto:

```
Contexto: Estoy desarrollando un Habit Tracker Fitness con Flutter.
Stack: Flutter + Riverpod + Drift + go_router + RevenueCat
Arquitectura: Feature-first, offline-first
Estilo: Material 3, modo oscuro, colores personalizados
```

---

### 🔧 Semana 1 — Prompt: Setup del Proyecto

```
Contexto: Estoy desarrollando un Habit Tracker Fitness con Flutter.
Stack: Flutter + Riverpod + Drift + go_router + RevenueCat

Necesito que me generes:

1. El pubspec.yaml completo con estas dependencias:
   - flutter_riverpod y riverpod_annotation
   - drift y sqlite3_flutter_libs
   - go_router
   - flutter_local_notifications y timezone
   - flutter_animate
   - fl_chart
   - home_widget
   - purchases_flutter
   - health
   - uuid, intl, shared_preferences

2. La estructura de carpetas feature-first completa

3. El main.dart con:
   - ProviderScope configurado
   - Tema Material 3 con modo oscuro
   - Color seed: Color(0xFF6366F1) (índigo)
   - go_router configurado con las rutas principales

Usa las versiones más estables de cada package.
```

---

### 🔧 Semana 2 — Prompt: Base de Datos con Drift

```
Contexto: Habit Tracker Fitness con Flutter + Drift + Riverpod

Necesito el código completo de la capa de datos:

1. Las tablas de Drift:
   - Habits: id, name, icon, colorHex, frequencyDays (lista JSON),
     reminderTime (nullable), isArchived, createdAt
   - HabitCompletions: id, habitId, completedAt, note (nullable)
   - WorkoutSessions: id, name, startedAt, finishedAt, notes
   - WorkoutExercises: id, sessionId, exerciseName, sets (JSON)

2. El AppDatabase con todos los DAOs

3. Los repositorios:
   - HabitsRepository con métodos: getAll(), getById(), create(),
     update(), delete(), getCompletionsForHabit(habitId, dateRange)
   - WorkoutRepository con: getSessions(), createSession(), addExercise()

4. Los Riverpod providers para cada repositorio

5. La función calculateStreak(List<DateTime> completions) que:
   - Cuente días consecutivos hacia atrás desde hoy
   - Respete la frecuencia del hábito (no castigue días de descanso)
   - Implemente "gentle mode": si fallas 1 día, el streak baja
     a la mitad en lugar de reiniciarse a cero

Genera el código completo y listo para usar.
```

---

### 🔧 Semana 3 — Prompt: Pantalla Home y CRUD

```
Contexto: Habit Tracker Fitness con Flutter + Riverpod + Drift

Tengo los repositorios listos. Necesito:

1. HomeScreen que muestre:
   - AppBar con fecha de hoy y saludo
   - Lista de hábitos del día con:
     * Nombre e ícono del hábito
     * Barra de progreso circular
     * Streak actual con fuego 🔥
     * Botón de check con animación al completar
   - FAB para agregar nuevo hábito
   - Separación entre hábitos completados y pendientes

2. HabitFormScreen para crear/editar con:
   - Campo de nombre
   - Selector de ícono (grid de emojis fitness: 🏋️💪🏃🧘🚴🏊)
   - Selector de color (8 colores)
   - Selector de frecuencia (diario, 3x/semana, 5x/semana, custom)
   - Selector de hora de recordatorio

3. HabitCard widget con:
   - Swipe to delete con confirmación
   - Long press para editar
   - Animación de check con flutter_animate (scale + confetti)

Usa Consumer widgets de Riverpod.
Maneja los estados: loading, error, empty, data.
```

---

### 🔧 Semana 4 — Prompt: Heatmap y Workout Log

```
Contexto: Habit Tracker Fitness con Flutter

Necesito dos features:

--- FEATURE 1: Heatmap Calendar ---

Crea un widget HeatmapCalendar con CustomPainter que:
- Muestre los últimos 12 meses en formato grid
- Cada celda es un día, coloreada según intensidad:
  * Gris (#2D2D2D): sin completar
  * Color del hábito al 30%: completado 1 vez
  * Color del hábito al 60%: completado 2 veces
  * Color del hábito al 100%: completado todas las veces
- Al tocar una celda, muestre un tooltip con la fecha y estado
- Sea scrollable horizontalmente
- Muestre etiquetas de meses arriba
- Respete modo oscuro

--- FEATURE 2: Workout Log ---

Crea WorkoutScreen con:
- Lista de sesiones previas con fecha y duración
- Botón "Iniciar Workout"
- ActiveWorkoutScreen que:
  * Muestre timer del workout
  * Permita buscar ejercicios de una lista predefinida de 50 ejercicios fitness
  * Por cada ejercicio: agregar sets con reps y peso
  * Al terminar, guarde la sesión completa

Usa Riverpod para el estado del workout activo.
```

---

### 🔧 Semana 5 — Prompt: Widget, Paywall y Notificaciones

```
Contexto: Habit Tracker Fitness con Flutter + RevenueCat + home_widget

Necesito 3 features:

--- FEATURE 1: Widget de pantalla de inicio ---

Con home_widget, crea:
- Un widget iOS y Android que muestre:
  * Progreso del día: "X de Y hábitos completados"
  * Barra de progreso visual
  * Streak del hábito más largo
- Que se actualice cada vez que el usuario completa un hábito
- Incluye el código Swift (iOS) y Kotlin (Android) necesario

--- FEATURE 2: Notificaciones locales ---

Con flutter_local_notifications:
- Schedule notification por cada hábito a su hora configurada
- Mensaje personalizado: "¡Es hora de [nombre del hábito]! 🔥 Racha: X días"
- Cancelar notificación al archivar el hábito
- Reagendar automáticamente si el usuario cambia la hora

--- FEATURE 3: Paywall con RevenueCat ---

Crea PaywallScreen con:
- Diseño premium con gradiente oscuro
- 3 opciones: Mensual ($2.99), Anual ($19.99), Lifetime ($39.99)
- Opción anual resaltada con badge "Más popular"
- Botón "Continuar sin Pro" en texto pequeño
- Funcionalidades Pro listadas: sync, widgets ilimitados,
  workout log, estadísticas avanzadas
- Restore purchases
- Loading state durante la compra

Maneja errores de compra con mensajes amigables.
```

---

### 🔧 Semana 6 — Prompt: Onboarding y Estadísticas

```
Contexto: Habit Tracker Fitness con Flutter

Necesito 2 pantallas finales:

--- FEATURE 1: Onboarding (3 pasos) ---

Crea OnboardingScreen con PageView que tenga:

Paso 1: "¿Qué quieres mejorar?"
- Grid de opciones con ícono grande:
  🏋️ Fuerza | 🏃 Cardio | 🧘 Mente | 💧 Hidratación
  😴 Sueño | 🍎 Nutrición
- Selección múltiple

Paso 2: "¿Cuántos días por semana?"
- Selector deslizable: 3, 4, 5, 6, 7 días
- Frase motivacional que cambia según la selección

Paso 3: "¿A qué hora te recordamos?"
- TimePicker inline
- Preview de cómo se verá la notificación

Al finalizar:
- Crear automáticamente los hábitos seleccionados
- Navegar a HomeScreen
- Guardar en SharedPreferences que el onboarding fue completado

--- FEATURE 2: StatsScreen ---

Muestra con fl_chart:
- Línea de progreso semanal (últimas 8 semanas)
- Barras de mejor racha por hábito
- Porcentaje de completion rate del mes
- "Tu mejor día de la semana" (día con más completions)
- Total de workouts del mes
```

---

### 🔧 Prompts de DEBUGGING para cuando algo falla

Cuando tengas un error, usa esta plantilla con Claude:

```
Tengo este error en mi app Flutter:

[PEGA EL ERROR COMPLETO AQUÍ]

Este es el código donde ocurre:

[PEGA EL CÓDIGO AQUÍ]

Contexto adicional:
- Flutter version: [tu versión]
- Package que uso: [nombre y versión]
- El error ocurre cuando: [describe cuándo pasa]

Por favor:
1. Explícame qué causó el error
2. Dame el código corregido
3. Explica qué cambiaste y por qué
```

---

### 🔧 Prompts de MEJORA para refinar el código

Cuando quieras mejorar algo existente:

```
Tengo este widget de Flutter:

[PEGA EL CÓDIGO AQUÍ]

Quiero mejorarlo en:
- [ ] Performance (usar const donde sea posible)
- [ ] UX (animaciones más suaves)
- [ ] Código más limpio (separar en widgets más pequeños)
- [ ] Manejo de errores más robusto

Mantén el mismo comportamiento visual pero mejora lo marcado.
```

---

### 🔧 Prompt para REVISIÓN FINAL antes de publicar

```
Tengo esta pantalla de Flutter lista para publicar en producción:

[PEGA EL CÓDIGO AQUÍ]

Revísala y dime:
1. ¿Hay memory leaks? (streams sin dispose, timers sin cancelar)
2. ¿Hay problemas de performance? (rebuilds innecesarios)
3. ¿Maneja correctamente: loading, error, empty states?
4. ¿Es accesible? (semantics, contrast ratio)
5. ¿Funciona en pantallas pequeñas (320px) y grandes (430px)?
6. ¿Qué mejorarías antes de publicar?
```

---

## 💰 PARTE 6: Monetización

### Productos a configurar en RevenueCat

| ID del Producto | Nombre | Precio |
|---|---|---|
| `habit_monthly` | Pro Mensual | $2.99/mes |
| `habit_annual` | Pro Anual | $19.99/año |
| `habit_lifetime` | Pro Lifetime | $39.99 |

### Features Free vs Pro

| Feature | Free | Pro |
|---|---|---|
| Hábitos | Hasta 5 | Ilimitados |
| Widgets | 1 | Ilimitados |
| Workout log | ❌ | ✅ |
| Estadísticas avanzadas | ❌ | ✅ |
| Sync cross-device | ❌ | ✅ |
| Health integration | ❌ | ✅ |
| Sin anuncios | ✅ | ✅ |

### Estrategia de Paywall

- Mostrar paywall **en el onboarding** (antes de que creen el 6to hábito)
- Opción anual resaltada como "Más popular"
- Siempre mostrar opción de continuar sin Pro
- Nunca ocultar features ya usadas sin aviso

---

## 🎯 PARTE 7: ASO — Posicionamiento en Tiendas

### Título
```
iOS:     "[App Name] - Habit & Workout Log"
Android: "[App Name]: Habit Tracker & Gym Log"
```

### Subtítulo (iOS)
```
"Daily Fitness Routine & Streak Tracker"
```

### Keywords (iOS — 100 caracteres)
```
habit,tracker,workout,gym,streak,fitness,exercise,routine,discipline,consistency,log,widget,health
```

### Descripción (primeras 3 líneas son las más importantes)
```
Build unbreakable fitness habits with the most beautiful
habit tracker designed for gym lovers and athletes.
Track your workouts, protect your streak, stay consistent.

✓ Beautiful heatmap grid — see your consistency at a glance
✓ Workout log — sets, reps and weight tracking
✓ Gentle streaks — no punishment for rest days
✓ Home screen widgets — your progress always visible
✓ Apple Health & Google Fit integration
✓ Sync across all your devices

No subscription traps. No hidden fees. Honest pricing.
```

---

## 📈 PARTE 8: Metas Realistas

| Período | Meta |
|---|---|
| **Semana 8** | App publicada en ambas tiendas |
| **Mes 1-2** | 200-500 descargas orgánicas |
| **Mes 3** | Primeras reviews positivas, $50-100 MRR |
| **Mes 6** | $500 MRR con iteraciones de feedback |
| **Mes 12** | $2,000-5,000 MRR |
| **Mes 18** | $10,000-15,000 MRR (nivel HabitKit) |

---

## 📚 PARTE 9: Recursos

| Recurso | Para qué sirve |
|---|---|
| [pub.dev](https://pub.dev) | Buscar packages Flutter |
| [docs.revenuecat.com](https://docs.revenuecat.com) | Configurar pagos |
| [app-mockup.com](https://app-mockup.com) | Screenshots para tiendas |
| [privacypolicytemplate.net](https://privacypolicytemplate.net) | Privacy Policy gratis |
| [indiehackers.com](https://indiehackers.com) | Comunidad indie devs |
| r/FlutterDev | Comunidad Flutter |
| r/habittracking | Tu audiencia objetivo |
| r/fitness | Tu audiencia objetivo |

---

## ⚡ PARTE 10: Reglas de Oro

1. **Lanza feo, mejora rápido** — publicado > perfecto
2. **Lee cada review** — los usuarios te dicen qué mejorar
3. **No hagas el feature #2 hasta tener usuarios del #1**
4. **El paywall va en el onboarding** — 80% de trials inician el día 1
5. **Anual siempre primero** — 36% retención vs 6.7% mensual
6. **Build in public** — comparte el proceso, genera audiencia
7. **ASO > Paid ads** — HabitKit creció 98% orgánico
8. **Responde en <24h** — el soporte rápido es tu ventaja vs corporativos

---

*Guía generada con investigación de mercado real — Abril 2026*
*Basada en datos de HabitKit ($15K MRR), Hevy ($4-8M ARR) y Finch ($24-30M ARR)*
