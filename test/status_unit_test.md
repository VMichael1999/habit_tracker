# Estado de Pruebas Unitarias — Habit Tracker

## Semana 1 — Setup

| Archivo | Tests requeridos | Estado |
|---|---|---|
| `core/constants/app_constants.dart` | Sin lógica — no requiere tests | N/A |
| `core/theme/app_theme.dart` | Sin lógica — no requiere tests | N/A |
| `core/router/app_router.dart` | Verificar redirect a onboarding cuando `onboarding_completed = false` | Pendiente |
| `main.dart` | Widget test: app arranca sin crash, muestra NavigationBar | Pendiente |

## Semana 2 — Base de datos (próxima)

| Archivo | Tests requeridos | Estado |
|---|---|---|
| `core/database/` | CRUD de Habits, HabitCompletions, WorkoutSessions | Pendiente |
| `features/habits/domain/streak_calculator.dart` | `calculateStreak()` con gentle mode, frecuencias, días de descanso | Pendiente |
| `features/habits/data/habits_repository.dart` | getAll, create, update, delete con in-memory DB | Pendiente |

## Semana 3 — Hábitos

| Archivo | Tests requeridos | Estado |
|---|---|---|
| `features/habits/presentation/` | Widget tests de HabitCard: check, swipe-to-delete, long-press | Pendiente |

## Semana 4 — Heatmap & Workout

| Archivo | Tests requeridos | Estado |
|---|---|---|
| Heatmap | Intensidad de color según completion count | Pendiente |
| WorkoutRepository | createSession, addExercise, finishSession | Pendiente |

## Semana 5 — Paywall

| Archivo | Tests requeridos | Estado |
|---|---|---|
| `features/settings/domain/entitlement_service.dart` | Validar acceso free vs pro por feature | Pendiente |

---

## Cómo correr los tests

```bash
# Todos los tests
flutter test

# Con cobertura
flutter test --coverage
genhtml coverage/lcov.info -o coverage/html
```

## Convención de nombres

```
test/
├── features/
│   ├── habits/
│   │   ├── domain/streak_calculator_test.dart
│   │   └── data/habits_repository_test.dart
│   └── workout/
│       └── data/workout_repository_test.dart
└── core/
    └── router/app_router_test.dart
```
