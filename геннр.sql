INSERT INTO public.puti(
	depo_number, track_number, purpose, track_length, is_free, is_electrified)
	VALUES 
    (1, 101, 'Приёмо-отправочный', 850.00, true, true),
    (1, 102, 'Приёмо-отправочный', 850.00, false, true),
    (1, 103, 'Сортировочный', 620.50, true, false),
    (1, 104, 'Отстойный', 450.00, false, true),
    (2, 201, 'Главный', 1200.00, true, true),
    (2, 202, 'Ремонтный', 300.00, true, true),
    (2, 203, 'Погрузочно-выгрузочный', 510.75, false, false),
    (3, 301, 'Деповской', 250.00, true, true),
    (3, 302, 'Вытяжной', 400.25, true, false),
    (3, 303, 'Ходовой', 780.00, false, true);