use hospital_management_system;

insert into Patients (patient_id, name, age, gender) values
(1, 'aarav', 28, 'male'),
(2, 'priya ', 34, 'female'),
(3, 'rohan', 41, 'male'),
(4, 'sneha', 22, 'female'),
(5, 'karan', 30, 'male'),
(6, 'ananya', 27, 'female'),
(7, 'vikram', 52, 'male'),
(8,'Indira',22,'female'),
(9, 'meera', 38, 'female');


insert into Doctors (doctor_id, name, specialization) values
(101, 'dr. amit', 'cardiology'),
(102, 'dr. neha', 'dermatology'),
(103, 'dr. rahul', 'orthopedics'),
(104, 'dr. pooja', 'general medicine'),
(105, 'dr. sameer', 'neurology');

insert into Appointments (appointment_id, patient_id, doctor_id, date) values
(1001, 1, 104, '2026-01-05'),
(1002, 2, 101, '2026-01-08'),
(1003, 3, 103, '2026-01-09'),
(1004, 4, 104, '2026-01-12'),
(1005, 5, 102, '2026-01-15'),
(1006, 6, 104, '2026-02-02'),
(1007, 7, 101, '2026-02-04'),
(1008, 8, 105, '2026-02-08'),
(1009, 1, 103, '2026-02-13'),
(1010, 2, 104, '2026-02-16'),
(1011, 3, 103, '2026-03-01'),
(1012, 4, 102, '2026-03-03'),
(1013, 5, 104, '2026-03-07'),
(1014, 6, 101, '2026-03-10'),
(1015, 7, 105, '2026-03-14'),
(1016, 8, 104, '2026-03-18'),
(1017, 1, 104, '2026-04-02'),
(1018, 2, 101, '2026-04-04'),
(1019, 3, 104, '2026-04-06'),
(1020, 4, 103, '2026-04-07'),
(1021, 5, 102, '2026-04-10'),
(1022, 6, 104, '2026-04-11'),
(1023, 7, 101, '2026-04-12'),
(1024, 8, 105, '2026-04-14');

insert into Treatments (treatment_id, patient_id, diagnosis, cost) values
(2001, 1, 'fever', 1200.00),
(2002, 2, 'hypertension', 3500.00),
(2003, 3, 'back pain', 2800.00),
(2004, 4, 'fever', 1000.00),
(2005, 5, 'skin allergy', 1800.00),
(2006, 6, 'viral infection', 1500.00),
(2007, 7, 'hypertension', 4000.00),
(2008, 8, 'migraine', 3200.00),
(2009, 1, 'joint pain', 2600.00),
(2010, 2, 'diabetes', 3000.00),
(2011, 3, 'fracture follow-up', 5000.00),
(2012, 4, 'skin allergy', 1700.00),
(2013, 5, 'cold and cough', 900.00),
(2014, 6, 'chest pain', 4500.00),
(2015, 7, 'migraine', 3100.00),
(2016, 8, 'general checkup', 800.00),
(2017, 1, 'fever', 1300.00),
(2018, 2, 'hypertension', 3600.00),
(2019, 3, 'viral infection', 1600.00),
(2020, 4, 'knee pain', 2400.00),
(2021, 5, 'skin allergy', 1900.00),
(2022, 6, 'fever', 1100.00),
(2023, 7, 'hypertension', 4200.00),
(2024, 8, 'migraine', 3300.00);





show tables;

select * from Patients;
select * from Doctors;
select * from Appointments;
select * from Treatments;

