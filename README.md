# WB Networks — Demonstração online

Esta é uma cópia pública sanitizada para demonstração do sistema WB Networks. Ela usa `localStorage`, portanto os dados ficam somente no navegador de cada visitante.

## Acesso de demonstração

- Usuário: `admin`
- Senha: `demo123`

Não use esta cópia para dados reais, pagamentos ou informações de clientes. A versão de produção deve usar autenticação e banco Supabase.

## Monitoramento e recuperação automática do Render

O serviço Render está configurado com `autoDeploy: true`, portanto cada push na branch `main` publica automaticamente. O workflow `.github/workflows/render-health-recovery.yml` também verifica a URL a cada 10 minutos e pode acionar um Deploy Hook para recuperar o serviço quando ele ficar indisponível.

Para habilitar a recuperação automática, crie no Render um Deploy Hook do serviço `wb-networks-demo` e salve a URL como secret do repositório GitHub com o nome `RENDER_DEPLOY_HOOK_URL`. O monitoramento já funciona sem esse secret; sem ele, o workflow apenas registra que a recuperação automática precisa ser configurada.
