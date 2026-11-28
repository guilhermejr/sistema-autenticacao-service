-- Módulo Mãe: registros diários de saúde da mãe da Camila. Vai para a Camila, que lança
-- os dias, e para o Guilherme. A Camila é achada pelo e-mail, que é o mesmo nos dois
-- ambientes; onde ela não existir, só o Guilherme recebe.
INSERT INTO public.perfis VALUES ('c1a7e9d4-3b52-4f86-a0d1-7e5b9c2f8a63', 'ROLE_MAE') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios_perfis (usuario_id, perfis_id) VALUES('70d740b7-e632-4c95-b0a7-d824e7aacb4b', 'c1a7e9d4-3b52-4f86-a0d1-7e5b9c2f8a63') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios_perfis (usuario_id, perfis_id)
    SELECT id, 'c1a7e9d4-3b52-4f86-a0d1-7e5b9c2f8a63' FROM public.usuarios WHERE email = 'falecom@camilaoliveira.net'
    ON CONFLICT DO NOTHING;
