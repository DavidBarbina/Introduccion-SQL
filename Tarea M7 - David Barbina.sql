SELECT * -- Uso de select, where y order by
FROM HumanResources.Employee
WHERE OrganizationLevel IS NOT NULL
ORDER BY JobTitle ASC /* El ASC es el orden ascendente de manera explicita, es el orden por defecto */
-- Orden inverso:
-- SELECT *
-- FROM HumanResources.Employee
-- WHERE OrganizationLevel IS NOT NULL
-- ORDER BY JobTitle DESC

SELECT *
FROM HumanResources.Employee
WHERE OrganizationLevel IS NOT NULL
ORDER BY JobTitle DESC, HireDate DESC;


/* SELECT *  -- Se puede cambiar el nombre de la columna por su número en la lista (tener precaución)
FROM HumanResources.Employee
WHERE OrganizationLevel IS NOT NULL
ORDER BY 6 */ 


SELECT * -- Uso de between
FROM HumanResources.Employee
WHERE HireDate BETWEEN '2010-01-01' AND '2010-12-31'