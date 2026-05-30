-- Databricks notebook source
SELECT*
FROM my_catalog.my_schema.logistics_classification_dataset;
------------------------------------------------------------
-- EXPLORATORY DATA ANALYSIS
------------------------------------------------------------
SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Number of Shipments(rows) = 1000
SELECT COUNT(Shipment_ID) AS Number_of_shipments 
FROM my_catalog.my_schema.logistics_classification_dataset;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Number of Origin Cities = 10
SELECT DISTINCT Origin_City
FROM my_catalog.my_schema.logistics_classification_dataset;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Number of Destibation Cities = 10 
SELECT DISTINCT Destination_City
FROM my_catalog.my_schema.logistics_classification_dataset;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Shipment types and their number = 3-(Kara, Hava, Deniz) 
SELECT DISTINCT Shipment_Type,
       COUNT(Shipment_Type) AS Number_of_Shipment_types
FROM my_catalog.my_schema.logistics_classification_dataset
GROUP BY Shipment_Type;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Weight in kg = 1000 number of weights
SELECT COUNT(Weight_kg)
FROM my_catalog.my_schema.logistics_classification_dataset;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Distance in km 1000 number distances
SELECT COUNT(Distance_km)
FROM my_catalog.my_schema.logistics_classification_dataset;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--Customer Segments -> Bireysel = 696, Kurumsal = 304
SELECT DISTINCT Customer_Segment,
       COUNT(Customer_Segment) AS Number_of_Segments
FROM my_catalog.my_schema.logistics_classification_dataset
GROUP BY Customer_Segment;

SELECT * 
FROM my_catalog.my_schema.logistics_classification_dataset;
--On-Time Shipments
SELECT DISTINCT On_Time,
       COUNT(On_Time) AS Number_of_On_Time
FROM my_catalog.my_schema.logistics_classification_dataset
GROUP BY On_Time;


