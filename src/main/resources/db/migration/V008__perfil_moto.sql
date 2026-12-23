-- Módulo Moto: abastecimentos e revisões. Só o Guilherme.
INSERT INTO public.perfis VALUES ('5d2b8f61-9c4e-4a17-b3e8-0f6a7c1d9e24', 'ROLE_MOTO') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios_perfis (usuario_id, perfis_id) VALUES('70d740b7-e632-4c95-b0a7-d824e7aacb4b', '5d2b8f61-9c4e-4a17-b3e8-0f6a7c1d9e24') ON CONFLICT DO NOTHING;
