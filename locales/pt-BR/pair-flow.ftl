# Pair Flow — Português (Brasil) (pt-BR)
# Verificação de pictograma de sessão para protocolo SIGIL-CONV-V1
# Usado durante emparelhamento de dispositivos e desafios de autenticação push

## Verificação de pictograma de sessão

pair-flow-title = Verificar identidade do servidor

pair-flow-subtitle = Compare este pictograma com o exibido pelo serviço. Ambos devem corresponder exatamente para um emparelhamento seguro.

pair-flow-speakable-label = Pronunciável

pair-flow-countdown-seconds = { $seconds ->
    [one] Expira em { $seconds } segundo
   *[other] Expira em { $seconds } segundos
}

pair-flow-countdown-minutes = { $minutes ->
    [one] Expira em { $minutes } minuto
   *[other] Expira em { $minutes } minutos
}

pair-flow-confirm-button = Confirmar

pair-flow-deny-button = Recusar

pair-flow-cancel-button = Cancelar

pair-flow-confirm-a11y = Confirmar emparelhamento com este pictograma

pair-flow-deny-a11y = Recusar solicitação de emparelhamento

pair-flow-cancel-a11y = Cancelar fluxo de emparelhamento

pair-flow-voiceover-pictogram = Posição { $position }: { $emoji } { $word }

pair-flow-voiceover-loaded = Verificação de pictograma pronta. Seis símbolos exibidos. Deslize para navegar.

## Estados de erro

pair-flow-expired-title = Handshake expirado

pair-flow-expired-message = Esta solicitação de emparelhamento expirou. Solicite um novo código de emparelhamento do serviço.

pair-flow-error-title = Erro de emparelhamento

pair-flow-error-load-failed = Não foi possível carregar o pictograma de verificação. Verifique sua conexão e tente novamente.

pair-flow-error-invalid-signature = Falha na verificação de assinatura do servidor. Isto pode indicar um problema de segurança.

## Estados de sucesso

pair-flow-complete-title = Emparelhamento concluído

pair-flow-complete-message = Este dispositivo foi emparelhado com sucesso e agora pode autenticar solicitações.

## Cabeçalhos de seção

pair-flow-section-pictogram = Pictograma de sessão

pair-flow-section-actions = Ações
