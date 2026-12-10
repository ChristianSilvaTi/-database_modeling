# Medical Clinic Appointment System — Database Modeling

[![SQL](https://img.shields.io/badge/SQL-Database-blue)](https://en.wikipedia.org/wiki/SQL)
[![Database](https://img.shields.io/badge/Database-Relational-green)](https://en.wikipedia.org/wiki/Relational_database)
[![Status](https://img.shields.io/badge/Status-Completed-success)]()

## 🇧🇷 Português

### Sobre o projeto

Este projeto consiste na modelagem e implementação de um banco de dados relacional para um **Sistema de Agendamento de Consultas Médicas**.

O objetivo é organizar as informações de uma clínica médica, permitindo o gerenciamento de especialidades, médicos, pacientes, telefones, consultas e prescrições.

O desenvolvimento contempla as etapas de modelagem conceitual, lógica e física, além da implementação de comandos SQL para criação das estruturas e realização de consultas aos dados.

### 🎯 Objetivos

- Desenvolver a modelagem de um banco de dados relacional.
- Identificar entidades, atributos e relacionamentos.
- Aplicar os conceitos de chaves primárias e estrangeiras.
- Implementar restrições de integridade.
- Criar tabelas utilizando comandos SQL.
- Realizar consultas para recuperar e analisar informações armazenadas.

### 🛠️ Tecnologias e conceitos utilizados

- SQL
- Banco de Dados Relacional
- Modelagem Conceitual
- Modelagem Lógica
- Modelagem Física
- DDL (Data Definition Language)
- DQL (Data Query Language)
- Chaves Primárias (PK)
- Chaves Estrangeiras (FK)
- Restrições de Integridade

### 📁 Estrutura do projeto

```text
-database_modeling/
│
├── problem/
│   └── Descrição do problema
│
├── conceptual/
│   └── Modelo conceitual
│
├── logical/
│   └── Modelo lógico
│
└── physics/
    ├── Scripts de criação do banco de dados
    └── Consultas SQL
        ├── count.sql
        ├── groupby-having.sql
        ├── orderby.sql
        └── query-between-in.sql
```

### 🗄️ Estrutura do banco de dados

O banco de dados é composto por seis tabelas:

| Tabela | Descrição |
|---|---|
| `SPECIALITY` | Armazena as especialidades médicas. |
| `DOCTOR` | Armazena os dados dos médicos. |
| `PATIENT` | Armazena os dados dos pacientes. |
| `PATIENT_PHONE` | Armazena os telefones dos pacientes. |
| `APPOINTMENT` | Armazena os agendamentos de consultas. |
| `PRESCRIPTION` | Armazena as prescrições médicas relacionadas às consultas. |

### 🔗 Relacionamentos

O modelo relacional possui os seguintes relacionamentos:

- **SPECIALITY → DOCTOR:** uma especialidade pode estar associada a vários médicos.
- **PATIENT → PATIENT_PHONE:** um paciente pode possuir vários números de telefone.
- **DOCTOR → APPOINTMENT:** um médico pode realizar várias consultas.
- **PATIENT → APPOINTMENT:** um paciente pode possuir várias consultas agendadas.
- **APPOINTMENT → PRESCRIPTION:** uma consulta pode estar associada a uma prescrição médica.

### 🔒 Restrições de integridade

Foram utilizadas diferentes restrições para garantir a consistência dos dados:

- **PRIMARY KEY (PK):** identificação única dos registros.
- **FOREIGN KEY (FK):** garantia da integridade referencial entre as tabelas.
- **COMPOSITE PRIMARY KEY:** chave primária composta na tabela `PATIENT_PHONE`.
- **NOT NULL:** impede o armazenamento de valores nulos em campos obrigatórios.
- **CHECK:** restringe os valores permitidos para o status das consultas.

Os status permitidos para uma consulta são:

- `Scheduled`
- `Completed`
- `Cancelled`

### 💻 Consultas SQL

Além da criação e estruturação do banco de dados, o projeto contém consultas SQL para explorar e recuperar informações armazenadas.

Os arquivos estão organizados de acordo com os recursos utilizados:

| Arquivo | Conceito |
|---|---|
| `count.sql` | Utilização da função de agregação `COUNT()` para contabilizar registros. |
| `groupby-having.sql` | Agrupamento de registros com `GROUP BY` e filtragem de grupos com `HAVING`. |
| `orderby.sql` | Ordenação dos resultados utilizando `ORDER BY`. |
| `query-between-in.sql` | Filtragem de registros utilizando os operadores `BETWEEN` e `IN`. |

Essas consultas permitem praticar diferentes recursos da linguagem SQL para realizar pesquisas, filtrar, agrupar, ordenar e contabilizar informações.

### 📚 Aprendizados

Durante o desenvolvimento deste projeto, foram trabalhados conceitos fundamentais de banco de dados, incluindo:

- Análise e levantamento de requisitos.
- Identificação de entidades e relacionamentos.
- Construção de modelos conceituais, lógicos e físicos.
- Estruturação de tabelas relacionais.
- Implementação de chaves e restrições de integridade.
- Escrita de comandos SQL para criação e consulta de dados.

---

## 🇺🇸 English

### About the project

This project consists of the modeling and implementation of a relational database for a **Medical Clinic Appointment System**.

The goal is to organize clinic information and support the management of medical specialties, doctors, patients, phone numbers, appointments, and prescriptions.

The project covers conceptual, logical, and physical database modeling, as well as SQL commands for creating database structures and querying stored data.

### 🎯 Objectives

- Develop a relational database model.
- Identify entities, attributes, and relationships.
- Apply primary and foreign key concepts.
- Implement data integrity constraints.
- Create database tables using SQL.
- Perform queries to retrieve and analyze stored information.

### 🛠️ Technologies and concepts

- SQL
- Relational Database
- Conceptual Modeling
- Logical Modeling
- Physical Modeling
- DDL (Data Definition Language)
- DQL (Data Query Language)
- Primary Keys (PK)
- Foreign Keys (FK)
- Integrity Constraints

### 📁 Project structure

```text
-database_modeling/
│
├── problem/
│   └── Problem description
│
├── conceptual/
│   └── Conceptual model
│
├── logical/
│   └── Logical model
│
└── physics/
    ├── Database creation scripts
    └── SQL queries
        ├── count.sql
        ├── groupby-having.sql
        ├── orderby.sql
        └── query-between-in.sql
```

### 🗄️ Database structure

The database consists of six tables:

| Table | Description |
|---|---|
| `SPECIALITY` | Stores medical specialties. |
| `DOCTOR` | Stores doctor information. |
| `PATIENT` | Stores patient information. |
| `PATIENT_PHONE` | Stores patient phone numbers. |
| `APPOINTMENT` | Stores medical appointments. |
| `PRESCRIPTION` | Stores prescriptions related to appointments. |

### 🔗 Relationships

The relational model includes the following relationships:

- **SPECIALITY → DOCTOR:** one specialty can be associated with multiple doctors.
- **PATIENT → PATIENT_PHONE:** one patient can have multiple phone numbers.
- **DOCTOR → APPOINTMENT:** one doctor can perform multiple appointments.
- **PATIENT → APPOINTMENT:** one patient can have multiple scheduled appointments.
- **APPOINTMENT → PRESCRIPTION:** one appointment can be associated with a medical prescription.

### 🔒 Integrity constraints

The following constraints were implemented to ensure data consistency:

- **PRIMARY KEY (PK):** uniquely identifies each record.
- **FOREIGN KEY (FK):** ensures referential integrity between tables.
- **COMPOSITE PRIMARY KEY:** implemented in the `PATIENT_PHONE` table.
- **NOT NULL:** prevents null values in required fields.
- **CHECK:** restricts the allowed appointment status values.

Allowed appointment statuses:

- `Scheduled`
- `Completed`
- `Cancelled`

### 💻 SQL Queries

In addition to database creation and structure implementation, the project includes SQL queries to retrieve and explore stored information.

The query files are organized according to the SQL features being used:

| File | Concept |
|---|---|
| `count.sql` | Uses the `COUNT()` aggregate function to count records. |
| `groupby-having.sql` | Groups records with `GROUP BY` and filters groups using `HAVING`. |
| `orderby.sql` | Sorts query results using `ORDER BY`. |
| `query-between-in.sql` | Filters records using the `BETWEEN` and `IN` operators. |

These queries provide practical experience with SQL features for searching, filtering, grouping, sorting, and counting database records.

### 📚 Learning outcomes

Throughout this project, fundamental database concepts were explored, including:

- Requirements analysis.
- Entity and relationship identification.
- Conceptual, logical, and physical database modeling.
- Relational table design.
- Primary keys, foreign keys, and integrity constraints.
- SQL commands for database creation and data querying.

---

**Developed as an academic database modeling project.**
