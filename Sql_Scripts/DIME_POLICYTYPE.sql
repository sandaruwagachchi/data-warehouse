--------------------------------------------------------
--  File created - Friday-July-11-2025   
--------------------------------------------------------
--------------------------------------------------------
--  DDL for Table DIME_POLICYTYPE
--------------------------------------------------------

  CREATE TABLE "SLIC"."DIME_POLICYTYPE" 
   (	"POLICYTYPE_SK" NUMBER(38,0), 
	"POLICYTYPE_ID" NUMBER(38,0), 
	"TYPE_NAME" VARCHAR2(128 BYTE), 
	"CATEGORY" VARCHAR2(26 BYTE), 
	"SUB_CATEGORY" VARCHAR2(26 BYTE), 
	"DESCRIPTION" VARCHAR2(256 BYTE)
   ) SEGMENT CREATION IMMEDIATE 
  PCTFREE 10 PCTUSED 40 INITRANS 1 MAXTRANS 255 
 NOCOMPRESS LOGGING
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
REM INSERTING into SLIC.DIME_POLICYTYPE
SET DEFINE OFF;
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (1,1001,'Term Life Insurance','Life','Term Life','Unknown');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (2,1002,'Whole Life Insurance','Life','Whole Life','"Provides lifetime coverage with a savings component');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (3,1003,'Endowment Insurance','Life','Endowment','Unknown');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (4,1004,'Unit-Linked Insurance Plan (ULIP)','Life','ULIP','Combines life insurance cover with investment opportunities.');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (5,1005,'Critical Illness Cover','Life','Critical Illness','Pays a lump sum if the insured is diagnosed with a specified critical illness.');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (6,1006,'Inpatient Health Insurance','Life','Health - Inpatient','Covers medical expenses incurred during hospitalization.');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (7,1007,'Outpatient Health Insurance','Life','Health - Outpatient','"Covers medical expenses for doctor visits');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (8,1008,'Maternity Health Insurance','Life','Health - Maternity','Unknown');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (9,1009,'Family Floater Health Insurance','Life','Health - Family Floater','"Covers entire family under a single sum insured');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (10,1010,'Senior Citizen Health Insurance','Life','Health - Senior Citizen','"Specialized health insurance for individuals above a certain age');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (11,1011,'Motor Comprehensive Insurance','General','Motor Comprehensive','"Covers damages to your vehicle');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (12,1012,'Motor Third Party Insurance','General','Motor Third Party','Unknown');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (13,1013,'Fire Insurance','General','Fire Insurance','Unknown');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (14,1014,'Home Insurance','General','Home Insurance','"Covers your home structure and contents against various risks like fire');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (15,1015,'Travel Insurance','General','Travel Insurance','"Provides coverage for unexpected events during travel');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (16,1016,'Personal Accident Insurance','General','Personal Accident','"Provides financial compensation in case of accidental death');
Insert into SLIC.DIME_POLICYTYPE (POLICYTYPE_SK,POLICYTYPE_ID,TYPE_NAME,CATEGORY,SUB_CATEGORY,DESCRIPTION) values (17,1017,'Marine Cargo Insurance','General','Marine Cargo','"Covers goods');
--------------------------------------------------------
--  DDL for Index SYS_C008533
--------------------------------------------------------

  CREATE UNIQUE INDEX "SLIC"."SYS_C008533" ON "SLIC"."DIME_POLICYTYPE" ("POLICYTYPE_SK") 
  PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS" ;
--------------------------------------------------------
--  Constraints for Table DIME_POLICYTYPE
--------------------------------------------------------

  ALTER TABLE "SLIC"."DIME_POLICYTYPE" ADD PRIMARY KEY ("POLICYTYPE_SK")
  USING INDEX PCTFREE 10 INITRANS 2 MAXTRANS 255 COMPUTE STATISTICS 
  STORAGE(INITIAL 65536 NEXT 1048576 MINEXTENTS 1 MAXEXTENTS 2147483645
  PCTINCREASE 0 FREELISTS 1 FREELIST GROUPS 1
  BUFFER_POOL DEFAULT FLASH_CACHE DEFAULT CELL_FLASH_CACHE DEFAULT)
  TABLESPACE "USERS"  ENABLE;
