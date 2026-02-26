🛠️ Kit Formatação
Bem-vindo ao Kit Formatação! kkkk. Este repositório contém um conjunto de scripts e instaladores essenciais para agilizar o processo de pós-formatação de máquinas Windows. O objetivo aqui é automatizar aquelas tarefas chatas e ter os programas básicos sempre à mão.

📁 Conteúdo do Kit
Este kit é composto pelos seguintes arquivos:

1. arrumahora.bat 🕒
Um script em lote (Batch) muito útil para quando o Windows recusa a sincronizar o relógio automaticamente após a formatação.

O que ele faz: Para o serviço de hora do Windows (w32time), cancela o registro, registra novamente, inicia o serviço, configura o servidor NTP da Microsoft (time.windows.com) e força a sincronização de data e hora imediatamente.

Como usar: Clique com o botão direito sobre o arquivo e selecione "Executar como administrador".

2. Ativador Windows-Office.ps1 🔑
Um script de PowerShell projetado para facilitar a ativação do sistema operacional e do pacote Office.

O que ele faz: Executa um comando via PowerShell (irm https://get.activated.win | iex) que chama um script de ativação online seguro e open-source (baseado no Microsoft Activation Scripts - MAS).

Como usar: Clique com o botão direito no arquivo e selecione "Executar com o PowerShell". (Pode ser necessário aceitar os privilégios de administrador quando a janela do script abrir).

3. ChromeSetup.exe 🌐
O instalador padrão do Google Chrome.

O que ele faz: Baixa e instala a versão mais recente do navegador Google Chrome, para você se livrar do Edge o mais rápido possível.

Como usar: Clique duplo e siga o processo padrão de instalação.

4. OfficeSetup.exe 📄
O instalador do Microsoft Office.

O que ele faz: Inicia o download e a instalação dos aplicativos do pacote Office (Word, Excel, PowerPoint, etc.).

Como usar: Clique duplo, aguarde o download dos arquivos em segundo plano e a finalização da instalação.

🚀 Como utilizar o kit completo (Passo a Passo Sugerido)
Navegador: Instale o ChromeSetup.exe primeiro para ter um navegador decente caso precise baixar drivers adicionais.

Pacote Office: Execute o OfficeSetup.exe e deixe instalando em segundo plano.

Sincronizar Relógio: Execute o arrumahora.bat como Administrador para garantir que a data e a hora do sistema estejam corretas (isso evita problemas na navegação web e na ativação do Windows).

Ativação: Após a conclusão da instalação do Office, execute o Ativador Windows-Office.ps1 para validar o Windows e o pacote Office de uma vez só.

Aviso: Certifique-se de executar os scripts (.bat e .ps1) com privilégios de Administrador para que eles tenham as permissões necessárias para alterar os serviços do sistema.