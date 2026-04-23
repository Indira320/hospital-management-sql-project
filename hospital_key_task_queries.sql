use hospital_management_system;


select
    d.doctor_id,
    d.name as doctor_name,
    d.specialization,
    count(a.appointment_id) as total_consultations
from Doctors d
left join Appointments a on d.doctor_id = a.doctor_id
group by d.doctor_id, d.name, d.specialization
order by total_consultations desc, d.name;



select
    date_format(a.date, '%Y-%m') as revenue_month,
    sum(t.cost) as total_revenue
from Appointments a
join Treatments t on a.patient_id = t.patient_id
group by date_format(a.date, '%Y-%m')
order by revenue_month;

select
    diagnosis,
    count(*) as total_cases
from Treatments
group by diagnosis
order by total_cases desc, diagnosis;


select
    p.patient_id,
    p.name as patient_name,
    count(a.appointment_id) as total_visits,
    min(a.date) as first_visit,
    max(a.date) as latest_visit
from Patients p
left join Appointments a on p.patient_id = a.patient_id
group by p.patient_id, p.name
order by total_visits desc, p.name;


select
    d.doctor_id,
    d.name as doctor_name,
    d.specialization,
    count(a.appointment_id) as total_appointments,
    count(distinct a.patient_id) as unique_patients,
    round(avg(t.cost), 2) as avg_treatment_cost
from Doctors d
left join Appointments a on d.doctor_id = a.doctor_id
left join Treatments t on a.patient_id = t.patient_id
group by d.doctor_id, d.name, d.specialization
order by total_appointments desc, unique_patients desc;
