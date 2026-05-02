# TODO Ejercicio 2. Consulta general - 0.5 puntos
/* Muestre todos los registros de la tabla actor. */
SELECT * FROM actor;

# TODO Ejercicio 3. Selección de columnas - 0.5 puntos
/* Muestre únicamente el nombre y apellido de los actores. */
SELECT first_name, last_name FROM actor;

# TODO Ejercicio 4. Filtro 0.5 puntos
/* Muestre todas las películas cuyo costo de alquiler sea mayor a 3.00. Explique */
SELECT * FROM film
WHERE rental_rate  > 3.00;

# TODO Ejercicio 5. Filtro - 0.5 puntos
# Muestre todas las películas cuyo título inicie con la letra A. Luego muestre todos los
# actores cuyo apellido termine en SON. Explique
SELECT * FROM film
WHERE title LIKE 'A%';

SELECT * FROM actor
WHERE last_name LIKE '%SON';

# TODO Ejercicio 6. Ordenamiento - 0.5 puntos
# Muestre las películas ordenadas por duración de mayor a menor.
SELECT * FROM film
ORDER BY length DESC;

# TODO Ejercicio 7. - 1 punto
# Muestre el título de la película y la categoría a la que pertenece.
SELECT title, category.name AS category_name FROM film
INNER JOIN film_category ON film.film_id = film_category.film_id
INNER JOIN category ON category.category_id = film_category.category_id;

# TODO Ejercicio 8. - 1 punto
# Muestre el nombre completo del cliente, su dirección y la ciudad donde vive.
SELECT CONCAT(first_name, ' ', last_name) AS full_name, address, city FROM customer
INNER JOIN address ON customer.address_id = address.address_id
INNER JOIN city ON address.city_id = city.city_id;

# TODO Ejercicio 9. - 1 punto
# Muestre el nombre del cliente, la fecha del alquiler y el monto pagado.


-- > Parte 4: Funciones Agregadas < --

# TODO Ejercicio 10. Cantidad de películas por categoría - 1 punto
/* Calcule cuántas películas existen por cada categoría. */

# TODO Ejercicio 11. Total pagado por cliente - 1 punto
/* Calcule cuánto ha pagado en total cada cliente. Ordene el resultado de mayor a
menor */

# TODO Ejercicio 12. Promedio de pago por cliente - 0.5 puntos
/* Calcule el promedio de pago realizado por cada cliente. */

-- > Parte 5: Operadores de Conjunto < --

# TODO Ejercicio 13. - 0.5 puntos
/* Muestre una sola lista con nombres de actores y nombres de clientes, eliminando
duplicados. */

# TODO Ejercicio 14. - 0.5 puntos
/* Muestre una sola lista con nombres de actores y nombres de clientes, conservando
duplicados. Explique */

# TODO Ejercicio 15. - 0.5 puntos
/* Muestre los nombres que aparecen tanto en la tabla actor como en la tabla
 customer.*/

# TODO Ejercicio 16. - 0.5 puntos
/* Muestre los nombres de actores que no aparecen como nombres de clientes. */