--------------------------------------------------------
--  File created - Friday-July-11-2025   
--------------------------------------------------------
--------------------------------------------------------
--  DDL for Table DIME_LOCATION
--------------------------------------------------------

  CREATE TABLE "SLIC"."DIME_LOCATION" 
   (	"LOCATION_SK" NUMBER(38,0), 
	"CITY" VARCHAR2(26 BYTE), 
	"DISTRICT" VARCHAR2(26 BYTE), 
	"PROVINCE" VARCHAR2(26 BYTE), 
	"COUNTRY" VARCHAR2(26 BYTE), 
	"POSTAL_CODE" VARCHAR2(26 BYTE), 
	"REGION_TYPE" VARCHAR2(26 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
REM INSERTING into SLIC.DIME_LOCATION
SET DEFINE OFF;
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (1,'Colombo','Colombo','Western','Sri Lanka','100','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (2,'Chilaw','Puttalam','North Western','Sri Lanka','50530','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (3,'Mannar','Mannar','Northern','Sri Lanka','87462','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (4,'Hambantota','Hambantota','Southern','Sri Lanka','61734','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (5,'Moratuwa','Colombo','Western','Sri Lanka','59155','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (6,'Maharagama','Colombo','Western','Sri Lanka','31640','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (7,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','43604','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (8,'Chilaw','Puttalam','North Western','Sri Lanka','28885','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (9,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','70303','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (10,'Batticaloa','Batticaloa','Eastern','Sri Lanka','24678','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (11,'Gampaha','Gampaha','Western','Sri Lanka','69147','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (12,'Kurunegala','Kurunegala','North Western','Sri Lanka','60000','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (13,'Jaffna','Jaffna','Northern','Sri Lanka','40000','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (14,'Moratuwa','Colombo','Western','Sri Lanka','81449','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (15,'Unknown','Puttalam','North Western','Sri Lanka','83270','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (16,'Chilaw','Puttalam','North Western','Sri Lanka','75283','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (17,'Panadura','Kalutara','Western','Sri Lanka','16523','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (18,'Negombo','Gampaha','Western','Sri Lanka','11500','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (19,'Hambantota','Hambantota','Southern','Sri Lanka','79907','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (20,'Puttalam','Puttalam','North Western','Sri Lanka','57949','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (21,'Hambantota','Hambantota','Southern','Sri Lanka','17980','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (22,'Badulla','Badulla','Uva','Sri Lanka','97122','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (23,'Maharagama','Colombo','Western','Sri Lanka','41217','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (24,'Panadura','Kalutara','Western','Sri Lanka','47724','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (25,'Anuradhapura','Anuradhapura','North Central','Sri Lanka','50000','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (26,'Gampaha','Gampaha','Western','Sri Lanka','75286','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (27,'Moratuwa','Colombo','Western','Sri Lanka','35713','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (28,'Maharagama','Colombo','Western','Sri Lanka','75934','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (29,'Monaragala','Monaragala','Uva','Sri Lanka','72587','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (30,'Matara','Matara','Southern','Sri Lanka','81000','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (31,'Ampara','Ampara','Eastern','Sri Lanka','61812','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (32,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','34383','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (33,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','11502','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (34,'Puttalam','Puttalam','North Western','Sri Lanka','51976','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (35,'Panadura','Kalutara','Western','Sri Lanka','82759','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (36,'Galle','Galle','Southern','Sri Lanka','80000','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (37,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','86031','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (38,'Panadura','Kalutara','Western','Sri Lanka','97707','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (39,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','60514','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (40,'Chilaw','Puttalam','North Western','Sri Lanka','31079','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (41,'Gampaha','Gampaha','Western','Sri Lanka','10019','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (42,'Monaragala','Monaragala','Uva','Sri Lanka','46349','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (43,'Panadura','Kalutara','Western','Sri Lanka','98945','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (44,'Panadura','Kalutara','Western','Sri Lanka','82134','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (45,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','89690','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (46,'Kilinochchi','Kilinochchi','Northern','Sri Lanka','76413','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (47,'Panadura','Kalutara','Western','Sri Lanka','23256','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (48,'Unknown','Hambantota','Southern','Sri Lanka','23208','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (49,'Monaragala','Monaragala','Uva','Sri Lanka','10676','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (50,'Badulla','Badulla','Uva','Sri Lanka','49674','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (51,'Ratnapura','Ratnapura','Sabaragamuwa','Sri Lanka','70000','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (52,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','71001','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (53,'Mannar','Mannar','Northern','Sri Lanka','26184','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (54,'Gampaha','Gampaha','Western','Sri Lanka','97558','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (55,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','30949','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (56,'Ampara','Ampara','Eastern','Sri Lanka','39930','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (57,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','39808','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (58,'Kalutara','Kalutara','Western','Sri Lanka','14103','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (59,'Badulla','Badulla','Uva','Sri Lanka','47883','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (60,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','59357','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (61,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','55829','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (62,'Monaragala','Monaragala','Uva','Sri Lanka','11920','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (63,'Batticaloa','Batticaloa','Eastern','Sri Lanka','71557','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (64,'Panadura','Kalutara','Western','Sri Lanka','53402','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (65,'Panadura','Kalutara','Western','Sri Lanka','61793','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (66,'Kandy','Kandy','Central','Sri Lanka','20000','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (67,'Vavuniya','Vavuniya','Northern','Sri Lanka','66685','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (68,'Ampara','Ampara','Eastern','Sri Lanka','95685','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (69,'Puttalam','Puttalam','North Western','Sri Lanka','11602','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (70,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','65467','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (71,'Kilinochchi','Kilinochchi','Northern','Sri Lanka','65759','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (72,'Badulla','Badulla','Uva','Sri Lanka','76052','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (73,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','49147','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (74,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','46199','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (75,'Vavuniya','Vavuniya','Northern','Sri Lanka','85127','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (76,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','16176','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (77,'Chilaw','Puttalam','North Western','Sri Lanka','38557','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (78,'Monaragala','Monaragala','Uva','Sri Lanka','93896','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (79,'Chilaw','Puttalam','North Western','Sri Lanka','29683','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (80,'Maharagama','Colombo','Western','Sri Lanka','82165','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (81,'Unknown','Colombo','Western','Sri Lanka','80900','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (82,'Chilaw','Puttalam','North Western','Sri Lanka','77873','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (83,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','57903','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (84,'Gampaha','Gampaha','Western','Sri Lanka','39054','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (85,'Monaragala','Monaragala','Uva','Sri Lanka','87715','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (86,'Panadura','Kalutara','Western','Sri Lanka','28980','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (87,'Ampara','Ampara','Eastern','Sri Lanka','94664','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (88,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','32636','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (89,'Batticaloa','Batticaloa','Eastern','Sri Lanka','47253','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (90,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','44329','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (91,'Puttalam','Puttalam','North Western','Sri Lanka','90803','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (92,'Nuwara Eliya','Nuwara Eliya','Central','Sri Lanka','29065','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (93,'Ampara','Ampara','Eastern','Unknown','76566','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (94,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','40437','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (95,'Hambantota','Hambantota','Southern','Sri Lanka','40768','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (96,'Puttalam','Puttalam','North Western','Sri Lanka','29840','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (97,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','49021','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (98,'Gampaha','Gampaha','Western','Sri Lanka','91308','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (99,'Moratuwa','Colombo','Western','Sri Lanka','59538','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (100,'Vavuniya','Vavuniya','Northern','Sri Lanka','82456','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (101,'Mannar','Mannar','Northern','Sri Lanka','42702','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (102,'Mannar','Mannar','Northern','Sri Lanka','38317','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (103,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','41321','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (104,'Vavuniya','Vavuniya','Northern','Sri Lanka','62156','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (105,'Gampaha','Gampaha','Western','Sri Lanka','82931','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (106,'Panadura','Kalutara','Western','Sri Lanka','30141','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (107,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','39906','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (108,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','15854','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (109,'Moratuwa','Colombo','Western','Sri Lanka','43040','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (110,'Maharagama','Colombo','Western','Sri Lanka','19743','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (111,'Dehiwala-Mount Lavinia','Colombo','Western','Unknown','22326','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (112,'Vavuniya','Vavuniya','Northern','Sri Lanka','79276','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (113,'Nuwara Eliya','Nuwara Eliya','Central','Sri Lanka','74856','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (114,'Kalutara','Kalutara','Western','Sri Lanka','51020','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (115,'Monaragala','Monaragala','Uva','Sri Lanka','76239','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (116,'Unknown','Kalutara','Western','Sri Lanka','53885','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (117,'Chilaw','Puttalam','North Western','Sri Lanka','72072','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (118,'Mannar','Mannar','Northern','Sri Lanka','67732','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (119,'Gampaha','Gampaha','Western','Sri Lanka','63061','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (120,'Kilinochchi','Kilinochchi','Northern','Sri Lanka','64069','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (121,'Monaragala','Monaragala','Uva','Sri Lanka','77216','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (122,'Monaragala','Unknown','Uva','Sri Lanka','91324','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (123,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','30250','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (124,'Maharagama','Colombo','Western','Sri Lanka','68746','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (125,'Trincomalee','Trincomalee','Eastern','Sri Lanka','85430','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (126,'Puttalam','Puttalam','North Western','Sri Lanka','10461','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (127,'Hambantota','Hambantota','Southern','Sri Lanka','24744','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (128,'Trincomalee','Trincomalee','Eastern','Sri Lanka','68592','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (129,'Gampaha','Gampaha','Western','Sri Lanka','44343','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (130,'Hambantota','Hambantota','Southern','Sri Lanka','39902','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (131,'Badulla','Badulla','Uva','Sri Lanka','56691','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (132,'Ampara','Ampara','Eastern','Sri Lanka','73087','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (133,'Batticaloa','Batticaloa','Eastern','Sri Lanka','13543','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (134,'Trincomalee','Trincomalee','Eastern','Sri Lanka','82189','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (135,'Kalutara','Kalutara','Western','Sri Lanka','14687','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (136,'Batticaloa','Batticaloa','Eastern','Sri Lanka','39942','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (137,'Ampara','Ampara','Eastern','Sri Lanka','11573','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (138,'Badulla','Badulla','Uva','Sri Lanka','32789','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (139,'Trincomalee','Trincomalee','Eastern','Sri Lanka','61399','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (140,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','20075','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (141,'Maharagama','Colombo','Western','Sri Lanka','44085','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (142,'Nuwara Eliya','Nuwara Eliya','Central','Unknown','71600','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (143,'Chilaw','Puttalam','North Western','Sri Lanka','41300','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (144,'Hambantota','Hambantota','Southern','Sri Lanka','91353','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (145,'Maharagama','Colombo','Western','Sri Lanka','31866','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (146,'Moratuwa','Colombo','Western','Sri Lanka','78128','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (147,'Panadura','Kalutara','Western','Sri Lanka','38636','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (148,'Batticaloa','Batticaloa','Eastern','Sri Lanka','95795','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (149,'Chilaw','Unknown','North Western','Sri Lanka','74076','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (150,'Badulla','Badulla','Uva','Sri Lanka','42362','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (151,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','35589','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (152,'Unknown','Gampaha','Western','Sri Lanka','69543','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (153,'Hambantota','Hambantota','Southern','Sri Lanka','83532','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (154,'Kilinochchi','Kilinochchi','Northern','Sri Lanka','58090','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (155,'Hambantota','Unknown','Southern','Sri Lanka','73372','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (156,'Batticaloa','Batticaloa','Eastern','Sri Lanka','17208','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (157,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','78008','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (158,'Moratuwa','Colombo','Western','Sri Lanka','85176','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (159,'Puttalam','Puttalam','North Western','Sri Lanka','39962','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (160,'Hambantota','Hambantota','Southern','Sri Lanka','93176','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (161,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','23910','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (162,'Kegalle','Kegalle','Sabaragamuwa','Sri Lanka','61127','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (163,'Maharagama','Colombo','Western','Sri Lanka','56519','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (164,'Batticaloa','Batticaloa','Eastern','Sri Lanka','36948','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (165,'Kilinochchi','Kilinochchi','Northern','Sri Lanka','34481','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (166,'Gampaha','Unknown','Western','Sri Lanka','72691','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (167,'Trincomalee','Trincomalee','Eastern','Sri Lanka','33836','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (168,'Hambantota','Hambantota','Southern','Sri Lanka','18892','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (169,'Gampaha','Gampaha','Western','Sri Lanka','87497','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (170,'Polonnaruwa','Polonnaruwa','North Central','Sri Lanka','41469','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (171,'Ampara','Ampara','Eastern','Sri Lanka','69123','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (172,'Moratuwa','Colombo','Western','Sri Lanka','69582','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (173,'Batticaloa','Batticaloa','Eastern','Sri Lanka','26284','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (174,'Trincomalee','Trincomalee','Eastern','Sri Lanka','52083','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (175,'Puttalam','Puttalam','North Western','Unknown','26113','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (176,'Badulla','Badulla','Uva','Sri Lanka','83799','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (177,'Ampara','Ampara','Eastern','Sri Lanka','48953','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (178,'Panadura','Kalutara','Western','Sri Lanka','48203','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (179,'Hambantota','Hambantota','Southern','Sri Lanka','42920','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (180,'Puttalam','Puttalam','North Western','Sri Lanka','53479','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (181,'Vavuniya','Vavuniya','Northern','Sri Lanka','98528','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (182,'Mannar','Mannar','Northern','Sri Lanka','24684','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (183,'Moratuwa','Colombo','Western','Sri Lanka','17595','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (184,'Chilaw','Puttalam','North Western','Sri Lanka','29031','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (185,'Trincomalee','Trincomalee','Eastern','Sri Lanka','49468','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (186,'Ampara','Ampara','Eastern','Sri Lanka','45160','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (187,'Maharagama','Unknown','Western','Sri Lanka','56521','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (188,'Puttalam','Puttalam','North Western','Sri Lanka','55669','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (189,'Monaragala','Monaragala','Uva','Sri Lanka','57994','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (190,'Moratuwa','Colombo','Western','Sri Lanka','71584','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (191,'Monaragala','Monaragala','Uva','Sri Lanka','98953','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (192,'Mannar','Mannar','Northern','Sri Lanka','91888','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (193,'Monaragala','Monaragala','Uva','Sri Lanka','18149','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (194,'Dehiwala-Mount Lavinia','Colombo','Western','Sri Lanka','71778','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (195,'Nuwara Eliya','Nuwara Eliya','Central','Sri Lanka','26205','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (196,'Puttalam','Puttalam','North Western','Sri Lanka','54082','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (197,'Maharagama','Colombo','Western','Sri Lanka','33873','Rural');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (198,'Monaragala','Monaragala','Uva','Sri Lanka','96311','Urban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (199,'Badulla','Badulla','Uva','Sri Lanka','58756','Suburban');
Insert into SLIC.DIME_LOCATION (LOCATION_SK,CITY,DISTRICT,PROVINCE,COUNTRY,POSTAL_CODE,REGION_TYPE) values (200,'Unknown','Nuwara Eliya','Central','Unknown','98944','Suburban');
--------------------------------------------------------
--  DDL for Index SYS_C008531
--------------------------------------------------------

  CREATE UNIQUE INDEX "SLIC"."SYS_C008531" ON "SLIC"."DIME_LOCATION" ("LOCATION_SK") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  Constraints for Table DIME_LOCATION
--------------------------------------------------------

  ALTER TABLE "SLIC"."DIME_LOCATION" ADD PRIMARY KEY ("LOCATION_SK")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
