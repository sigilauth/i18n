# Integrator Errors — Português (Brasil) (pt-BR)
# Mensagens de erro da API Sigil Auth para integradores
# Traduções de referência para importar em seus próprios sistemas i18n
# Os códigos de erro são o contrato API estável; as mensagens são para conveniência do desenvolvedor

## Erros gerais de solicitação

sigil-error-invalid-request = JSON inválido
sigil-error-invalid-json = O corpo da solicitação deve ser JSON válido
sigil-error-internal-error = Erro interno do servidor
sigil-error-invalid-path = Parâmetro de caminho obrigatório ausente

## Erros de autenticação e criptografia

sigil-error-invalid-fingerprint = A impressão digital deve ter 64 caracteres hexadecimais
sigil-error-invalid-public-key = A chave pública do dispositivo deve ser codificada em base64
sigil-error-invalid-public-key-format = A chave pública do dispositivo deve ter 33 bytes comprimidos
sigil-error-invalid-signature = A assinatura deve ser codificada em base64
sigil-error-signature-invalid = A verificação da assinatura falhou
sigil-error-fingerprint-mismatch = A impressão digital do dispositivo não corresponde ao desafio

## Erros de desafio

sigil-error-challenge-creation-failed = Não foi possível criar o desafio de autenticação
sigil-error-challenge-expired = Desafio expirado ou já usado
sigil-error-challenge-already-used = O desafio já foi usado

## Erros de envelope

sigil-error-envelope-invalid = A verificação do envelope falhou
sigil-error-nonce-generation-failed = A geração do nonce falhou
sigil-error-envelope-encryption-failed = A criptografia do envelope de resposta falhou

## Erros de descriptografia

sigil-error-invalid-ciphertext = O texto cifrado deve ser codificado em base64
sigil-error-invalid-salt = O salt deve ser codificado em base64
sigil-error-decryption-failed = A descriptografia da carga útil falhou

## Erros de emparelhamento

sigil-error-missing-client-pub = Parâmetro de chave pública do cliente obrigatório
sigil-error-invalid-client-pub = A chave pública do cliente deve ser codificada em base64
sigil-error-invalid-client-pub-format = Formato inválido para a chave pública do cliente
sigil-error-rate-limit = Muitas solicitações de emparelhamento. Aguarde e tente novamente.
sigil-error-handshake-expired = Handshake de emparelhamento expirado ou já usado. Reinicie a inicialização do emparelhamento.
sigil-error-not-approved = Emparelhamento ainda não aprovado pelo administrador
sigil-error-invalid-nonce = O nonce do servidor deve ser codificado em base64

## Erros de autorização multipartidária (MPA)

sigil-error-mpa-creation-failed = Não foi possível criar a solicitação de autorização multipartidária
sigil-error-mpa-not-found = Solicitação de autorização multipartidária não encontrada
sigil-error-mpa-response-failed = O processamento da resposta de autorização multipartidária falhou
sigil-error-mpa-invalid-threshold = As aprovações necessárias devem estar entre 1 e o número total de aprovadores
sigil-error-mpa-no-fingerprints = Pelo menos uma impressão digital de dispositivo é necessária

## Contexto de status HTTP (para referência do integrador)

# 400 Bad Request: Erro do cliente (entrada inválida)
# 401 Unauthorized: Autenticação falhou
# 403 Forbidden: Autenticado mas não autorizado
# 404 Not Found: Recurso não encontrado
# 409 Conflict: Conflito de recurso (ex. tentativa de replay)
# 410 Gone: Recurso expirado
# 429 Too Many Requests: Limite de taxa
# 500 Internal Server Error: Erro do servidor
