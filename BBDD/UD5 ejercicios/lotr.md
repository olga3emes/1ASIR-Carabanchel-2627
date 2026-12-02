# Práctica: Diseño de Base de Datos Relacional \- El Señor de los Anillos

## Enunciado

La biblioteca de Minas Tirith desea digitalizar toda la información relacionada con los acontecimientos de la **Tercera Edad de la Tierra Media**, especialmente los sucesos narrados en *El Señor de los Anillos*. Para ello, se necesita diseñar una base de datos relacional que permita almacenar información sobre personajes, razas, lugares, organizaciones, objetos mágicos, batallas, viajes y eventos históricos.

Como analista de bases de datos, debes diseñar el **modelo relacional** identificando entidades, atributos, claves primarias y claves foráneas, así como las relaciones entre ellas.

---

## Requisitos del sistema

La base de datos debe permitir gestionar la siguiente información:

### 1\. Razas

Almacenar las diferentes razas existentes en la Tierra Media.

Ejemplos:

- Hobbit
- Humano
- Elfo
- Enano
- Maia
- Orco

**Atributos sugeridos**

- id\_raza
- nombre
- descripcion

---

### 2\. Personajes

Registrar todos los personajes relevantes de la historia.

Ejemplos:

- Frodo Bolsón
- Aragorn
- Gandalf
- Legolas
- Gimli
- Sauron

**Atributos sugeridos**

- id\_personaje
- nombre
- fecha\_nacimiento
- apodo
- id\_raza

---

### 3\. Reinos

Registrar los diferentes reinos y territorios políticos.

Ejemplos:

- Gondor
- Rohan
- Rivendel
- Mordor
- Comarca

**Atributos sugeridos**

- id\_reino
- nombre
- capital
- descripcion

---

### 4\. Lugares

Registrar localizaciones geográficas.

Ejemplos:

- Monte del Destino
- Minas Tirith
- Isengard
- Rivendel
- Abismo de Helm

**Atributos sugeridos**

- id\_lugar
- nombre
- tipo\_lugar
- id\_reino

---

### 5\. Organizaciones

Registrar grupos, órdenes o facciones.

Ejemplos:

- Comunidad del Anillo
- Ejército de Gondor
- Nazgûl
- Ents

**Atributos sugeridos**

- id\_organizacion
- nombre
- descripcion

---

### 6\. Miembros\_Organizacion

Un personaje puede pertenecer a varias organizaciones y cada organización puede tener varios miembros.

**Atributos sugeridos**

- id\_personaje
- id\_organizacion
- fecha\_ingreso
- cargo

---

### 7\. Objetos\_Magicos

Registrar objetos legendarios.

Ejemplos:

- Anillo Único
- Andúril
- Palantír
- Mithril

**Atributos sugeridos**

- id\_objeto
- nombre
- tipo
- poder
- descripcion

---

### 8\. Posee\_Objeto

Un objeto puede cambiar de dueño a lo largo del tiempo.

**Atributos sugeridos**

- id\_personaje
- id\_objeto
- fecha\_inicio
- fecha\_fin

---

### 9\. Viajes

Registrar las expediciones y desplazamientos importantes.

Ejemplos:

- Viaje de la Comunidad del Anillo
- Misión de Frodo y Sam

**Atributos sugeridos**

- id\_viaje
- nombre
- fecha\_inicio
- fecha\_fin

---

### 10\. Participantes\_Viaje

Relaciona personajes y viajes.

**Atributos sugeridos**

- id\_personaje
- id\_viaje
- rol

---

### 11\. Batallas

Registrar enfrentamientos importantes.

Ejemplos:

- Batalla del Abismo de Helm
- Batalla de los Campos del Pelennor

**Atributos sugeridos**

- id\_batalla
- nombre
- fecha
- id\_lugar
- resultado

---

### 12\. Participantes\_Batalla

Relaciona personajes con batallas.

**Atributos sugeridos**

- id\_personaje
- id\_batalla
- bando
- resultado\_personal

---

### 13\. Eventos\_Historicos

Registrar sucesos destacados.

Ejemplos:

- Destrucción del Anillo
- Coronación de Aragorn
- Caída de Isengard

**Atributos sugeridos**

- id\_evento
- nombre
- fecha
- descripcion
- id\_lugar

---

## Actividades

### Apartado 1

Identifica:

- Entidades
- Atributos
- Claves primarias
- Claves foráneas

---

### Apartado 2

Diseña el **Modelo Entidad\-Relación (E/R)**.

Debes indicar:

- Cardinalidades
- Participación obligatoria/opcional
- Entidades débiles (si las hubiera)

---

### Apartado 3

Transforma el modelo E/R a **Modelo Relacional**.

---

### Apartado 4

Dibuja el diagrama relacional completo con todas las tablas y relaciones.

---

### Apartado 5

Implementa las sentencias SQL necesarias para:

1. Crear la base de datos.
2. Crear todas las tablas.
3. Definir claves primarias.
4. Definir claves foráneas.
5. Establecer restricciones de integridad.

---

## Retos adicionales

1. ¿Qué personajes han participado en más de una batalla?
2. ¿Qué objetos mágicos han tenido más de un propietario?
3. ¿Qué personajes pertenecen simultáneamente a varias organizaciones?
4. ¿Qué batallas tuvieron lugar en Gondor?
5. ¿Qué miembros de la Comunidad del Anillo participaron en la destrucción del Anillo?
6. Obtener el recorrido completo de un viaje indicando los lugares visitados.
7. Mostrar el árbol de posesión del Anillo Único desde Isildur hasta Frodo.
