-- Table: public.groups
CREATE TABLE public.groups
(
    group_number character varying(10) NOT NULL,
    max_students integer NOT NULL,
    faculty_code integer NOT NULL,
    curator text,
    PRIMARY KEY (group_number)
);
