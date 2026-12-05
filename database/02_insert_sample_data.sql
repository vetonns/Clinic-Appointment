INSERT INTO departments (name, description)
VALUES
('Cardiology', 'Heart diseases'),
('Neurology', 'Nervous system diseases'),
('Dentistry', 'Dental care');

INSERT INTO doctors
(first_name, last_name, phone, email, department_id)
VALUES
('Arben', 'Hoxha', '044111111', 'arben@example.com', 1),
('Besa', 'Krasniqi', '044222222', 'besa@example.com', 2),
('Driton', 'Berisha', '044333333', 'driton@example.com', 3);

INSERT INTO patients
(first_name, last_name, phone, email)
VALUES
('John', 'Smith', '044444444', 'john@example.com'),
('Anna', 'Brown', '044555555', 'anna@example.com'),
('David', 'Wilson', '044666666', 'david@example.com');

INSERT INTO doctor_schedules
(doctor_id, day_of_week, start_time, end_time)
VALUES
(1, 'Monday', '08:00', '16:00'),
(2, 'Tuesday', '09:00', '17:00'),
(3, 'Wednesday', '08:00', '14:00');

INSERT INTO appointments
(patient_id, doctor_id, appointment_date, status, reason)
VALUES
(1, 1, '2026-12-07 10:00:00', 'SCHEDULED', 'Heart checkup'),
(2, 2, '2026-12-08 11:00:00', 'SCHEDULED', 'Headache'),
(3, 3, '2026-12-09 09:00:00', 'SCHEDULED', 'Dental checkup');