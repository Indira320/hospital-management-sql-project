create database hospital_management_system;

use hospital_management_system;

create table Patients (
    patient_id int primary key,
    name varchar(100) not null,
    age int check (age >= 0),
    gender varchar(10) not null
);

create table Doctors (
    doctor_id int primary key,
    name varchar(100) not null,
    specialization varchar(100) not null
);

create table Appointments (
    appointment_id int primary key,
    patient_id int not null,
    doctor_id int not null,
    date date not null,
    foreign key (patient_id) references Patients(patient_id),
    foreign key (doctor_id) references Doctors(doctor_id)
);

create table Treatments (
    treatment_id int primary key,
    patient_id int not null,
    diagnosis varchar(150) not null,
    cost decimal(10,2) not null check (cost >= 0),
    foreign key (patient_id) references Patients(patient_id)
);
