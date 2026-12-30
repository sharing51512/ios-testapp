# TestApp (iOS)

App de teste SwiftUI para validar o pipeline:

1. GitHub Actions `macos-latest` gera o .ipa sem assinatura (XcodeGen + xcodebuild).
2. O .ipa vira artefato `TestApp-unsigned-ipa` na página da run.
3. No Windows, o Sideloadly assina com o Apple ID e instala no iPhone.

O app mostra "Teste iOS OK", um botão contador e o modelo/versão do iOS.
