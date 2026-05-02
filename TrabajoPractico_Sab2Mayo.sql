# Ejercicio 2. Consulta general - 0.5 puntos
# Muestre todos los registros de la tabla actor.
SELECT * FROM actor;

# Ejercicio 3. Selección de columnas - 0.5 puntos
# Muestre únicamente el nombre y apellido de los actores.
SELECT first_name, last_name FROM actor;

# Ejercicio 4. Filtro 0.5 puntos
# Muestre todas las películas cuyo costo de alquiler sea mayor a 3.00. Explique
SELECT * FROM film
WHERE rental_rate  > 3.00;

# Ejercicio 5. Filtro - 0.5 puntos
# Muestre todas las películas cuyo título inicie con la letra A. Luego muestre todos los
# actores cuyo apellido termine en SON. Explique
SELECT * FROM film
WHERE title LIKE 'A%';

SELECT * FROM actor
WHERE last_name LIKE '%SON';

# Ejercicio 6. Ordenamiento - 0.5 puntos
# Muestre las películas ordenadas por duración de mayor a menor.
SELECT * FROM film
ORDER BY length DESC;