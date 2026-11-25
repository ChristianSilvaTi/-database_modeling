INSERT INTO SPECIALITY (speciality_id, name) VALUES
(1, 'Cardiologia'),
(2, 'Pediatria'),
(3, 'Dermatologia');


INSERT INTO DOCTOR (doctor_id, name, gender, speciality_id) VALUES
(1, 'Dra. Ana Souza', 'Feminino', 1),
(2, 'Dr. Carlos Silva', 'Masculino', 2),
(3, 'Dra. Beatriz Lima', 'Feminino', 3);


INSERT INTO PATIENT (patient_id, name, gender) VALUES
(1, 'João Pereira', 'Masculino'),
(2, 'Maria Oliveira', 'Feminino'),
(3, 'Lucas Santos', 'Masculino');


INSERT INTO PATIENT_PHONE (patient_id, phone) VALUES
(1, '(31) 98888-1111'),
(2, '(31) 97777-2222'),
(3, '(31) 99999-3333');


INSERT INTO APPOINTMENT (appointment_id, date, time, reason, status, doctor_id, patient_id) VALUES
(1, '2026-06-01', '09:00:00', 'Dor no peito e falta de ar', 'Completed', 1, 1),
(2, '2026-06-02', '10:30:00', 'Febre alta e tosse persistente', 'Scheduled', 2, 2),
(3, '2026-06-03', '14:00:00', 'Manchas vermelhas na pele', 'Cancelled', 3, 3);

INSERT INTO PRESCRIPTION (prescription_id, medication, dosage, treatment_duration, appointment_id) VALUES
(1, 'Aspirina', '100mg', '7 dias', 1),
(2, 'Paracetamol', '500mg', '5 dias', 2);