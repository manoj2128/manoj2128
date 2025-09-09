create database task_5_import;
use  task_5_import;
 
 select * from billionaire_reports;
 show tables;
 describe billionaire_reports;
 select * from date_wise_report;
 describe date_wise_report;
-- data  table 1
 select  	finalWorth	,category	,personName	,age	,country	,city	,source	,industries	,countryOfCitizenship	,organization	,selfMade	,status,	gender	,birthDate	,lastName	,firstName	,title	,date	,state	,residenceStateRegion	,birthYear	,birthMonth	,birthDay	,cpi_country	cpi_change_country	,gdp_country	,gross_tertiary_education_enrollment	,gross_primary_education_enrollment_country	,life_expectancy_country	,tax_revenue_country_country	,total_tax_rate_country,population_country,latitude_country,longitude_country from billionaire_reports where country = 'India';
 
 -- data table 2
 describe date_wise_report;
select Sale_Date ,Qty	,Item_Type	,Job_Status	,Planner	,Buyer_Name	,Sale_id	,Preferred_Supplier ,Safety ,Pre_PLT ,Post_PLT ,LT ,Run_Total ,Late ,Safety_RT ,PO_Note	Net_Neg,	Last_Neg ,Item_Category ,Created_On_Date from date_wise_report where Job_Status= 'Active';

-- data table 3

describe world_stock_report;
select * from world_stock_report;
select   Date,Open,High,Low,Close,Volume,Dividends,`Stock Splits`,Brand_Name,Ticker	,Industry_Tag,Country from world_stock_report where Brand_Name ='google';

 -- data table 4
drop table order_status;
describe order_status;
select * from order_status;

select Trans,	Negative,	Order_Type,	Assembly_Supplier,	Ref, Order_id	,Sale_id,	Description from order_status where Order_type = 'STOCK';


-- data table 5
describe golobal_youtube_analysis;
select * from golobal_youtube_analysis;
select Country,Country_id,Abbreviation,	channel_type,	video_views_rank,	country_rank,	channel_type_rank,	video_views_for_the_last_30_days,	lowest_monthly_earnings,	highest_monthly_earnings,	lowest_yearly_earnings,	highest_yearly_earnings,	subscribers_for_last_30_days,	created_year,	created_month,	Month_no,	created_date,	Date,	`Gross_tertiary_education_enrollment_(%)`	,Population,	Unemployment_rate	,Urban_population,	Latitude,	Longitude from golobal_youtube_analysis where created_month = 'oct';

-- data table 6
 describe health_care_report; 
 select * from health_care_report;
 select S_no,	PatientID,	Name,	Age	,Gender	,Diagnosis	,Treatment,	AdmissionDate	,DischargeDate,	Doctor,	Hospital	,Cost,	`Insruance Provider`,	`Policy Number`	,`Coverage Amount`,	`Claim Status`,	`Out ofpocket exp` from health_care_report where  Age = 18;
 
 -- data table 7
 
 describe sep_month_volume;
 select * from sep_month_volume;
 select 'S.NO',	Customer,	Jobs,	Name_of_End_Customer,	Name_of_the_process	,Capacity_of_QC_or_Sampling_per_day	,`Project Head @ IPS`,	`Project_Lead_@_IPS`,	`Manager_@_Springbord`,	Location,	`Team_Management_@_Springbord`,	'FTE(No.)',	FTE	,Hr,	AHT	,'AHT(no.)',	Date,	Backlog,	Received,	Delivered,	Diff,	Variance_in_Capacity,	'Delivery%',	Carryforward from sep_month_volume where `Manager_@_Springbord` = 'Manoj';

 
 
