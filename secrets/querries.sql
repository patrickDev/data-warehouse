SELECT
  COUNT(*)
FROM
  `modular-magpie-485005-j6.de_zoomcamp_hw3.yellow_tripdata_2024_native`
WHERE
  fare_amount = 0;




SELECT  count(DISTINCT PULocationID) 
FROM `modular-magpie-485005-j6.de_zoomcamp_hw3.yellow_tripdata_2024_native`

SELECT COUNT(DISTINCT PULocationID) 
 FROM `modular-magpie-485005-j6.de_zoomcamp_hw3.yellow_tripdata_2024_external`