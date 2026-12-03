-- Table: public.students
CREATE TABLE public.students
(
    student_id integer NOT NULL,
    last_name character varying(50) NOT NULL,
    first_name character varying(50) NOT NULL,
    middle_name character varying(50),
    birth_date date,
    address text,
    phone character varying(20),
    group_number character varying(10) NOT NULL,
    PRIMARY KEY (student_id),
    CONSTRAINT fk_students_groups FOREIGN KEY (group_number)
        REFERENCES public.groups (group_number)
        ON UPDATE CASCADE
        ON DELETE CASCADE
);