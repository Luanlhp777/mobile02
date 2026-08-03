# Mobile 02 — Organização de Widgets com Flutter

Repositório criado para registrar a segunda aula da disciplina de Desenvolvimento Mobile.

Nesta atividade, foi desenvolvido um aplicativo Flutter para praticar a organização de elementos na interface utilizando widgets de layout, como `Column`, `Row` e `SizedBox`.

O projeto também reforça conceitos vistos anteriormente, como a estrutura básica de uma aplicação Flutter, utilização do Material Design e estilização de textos.

---

## Tecnologias utilizadas

- Flutter
- Dart
- Material Design
- Git
- GitHub
- Visual Studio Code

---

## Conceitos praticados

- Estrutura de uma aplicação Flutter
- Função `main()`
- Inicialização com `runApp()`
- Criação de componente com `StatelessWidget`
- Utilização do `MaterialApp`
- Estruturação da tela com `Scaffold`
- Criação de barra superior com `AppBar`
- Centralização de conteúdo com `Center`
- Organização vertical com `Column`
- Organização horizontal com `Row`
- Criação de espaçamento com `SizedBox`
- Alinhamento com `mainAxisAlignment`
- Exibição de conteúdo com `Text`
- Personalização de fonte, tamanho e cor
- Remoção da faixa de depuração

---

## Widgets estudados

### `MaterialApp`

Widget responsável por configurar a aplicação com os recursos visuais do Material Design.

```dart
MaterialApp(
  debugShowCheckedModeBanner: false,
  home: Scaffold(),
)
```

---

### `Scaffold`

Fornece a estrutura principal da tela, permitindo utilizar elementos como:

- `AppBar`
- `body`
- botões flutuantes
- menus laterais
- barras inferiores

```dart
Scaffold(
  appBar: AppBar(),
  body: Center(),
)
```

---

### `AppBar`

Utilizado para criar a barra superior da aplicação.

No projeto, foi configurado com fundo preto e texto branco:

```dart
AppBar(
  backgroundColor: Colors.black,
  title: Text(
    'Adicionando novos widgets',
    style: TextStyle(
      fontSize: 20,
      color: Colors.white,
    ),
  ),
)
```

---

### `Center`

Responsável por centralizar o conteúdo dentro da área disponível.

```dart
Center(
  child: Column(),
)
```

---

### `Column`

Organiza os widgets verticalmente, um abaixo do outro.

```dart
Column(
  mainAxisAlignment: MainAxisAlignment.center,
  children: [
    Text('Boa noite'),
    Text('Aula Mobile'),
    Text('Etec Albert Einstein'),
  ],
)
```

No projeto, também foi utilizado:

```dart
mainAxisAlignment: MainAxisAlignment.center
```

Essa configuração centraliza os elementos no eixo principal da coluna, que é o eixo vertical.

---

### `Row`

Organiza os widgets horizontalmente, lado a lado.

```dart
Row(
  mainAxisAlignment: MainAxisAlignment.center,
  children: [
    Text('Aula Mobile'),
    Text('Etec Albert Einstein'),
  ],
)
```

Neste caso, o eixo principal da linha é o eixo horizontal.

---

### `SizedBox`

Utilizado para criar espaços entre os widgets.

Espaçamento vertical:

```dart
SizedBox(height: 30)
```

Espaçamento horizontal:

```dart
SizedBox(width: 20)
```

---

### `Text`

Responsável por exibir textos na interface.

```dart
Text(
  'Aula Mobile',
  style: TextStyle(
    fontSize: 25,
    color: Colors.blue,
  ),
)
```

---

## Interface desenvolvida

O aplicativo possui:

- Barra superior preta
- Título branco no `AppBar`
- Texto principal centralizado
- Elementos organizados verticalmente
- Textos posicionados horizontalmente em uma linha
- Espaçamentos verticais e horizontais
- Diferentes tamanhos e cores de fonte

---

## Estrutura principal do código

```dart
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Text(
            'Adicionando novos widgets',
            style: TextStyle(
              fontSize: 20,
              color: Colors.white,
            ),
          ),
        ),

        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Boa noite',
                style: TextStyle(
                  fontSize: 30,
                  color: Colors.black,
                ),
              ),

              SizedBox(height: 30),

              Text(
                'Aula Mobile',
                style: TextStyle(
                  fontSize: 25,
                  color: Colors.blue,
                ),
              ),

              Text(
                'Etec Albert Einstein',
                style: TextStyle(
                  fontSize: 25,
                  color: Colors.blue,
                ),
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Aula Mobile',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.blue,
                    ),
                  ),

                  SizedBox(width: 20),

                  Text(
                    'Etec Albert Einstein',
                    style: TextStyle(
                      fontSize: 10,
                      color: Colors.blue,
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
```

---

## Estrutura do projeto

```text
mobile02/
├── android/
├── ios/
├── lib/
│   └── main.dart
├── linux/
├── macos/
├── test/
├── web/
├── windows/
├── .gitignore
├── analysis_options.yaml
├── pubspec.lock
├── pubspec.yaml
└── README.md
```

---

## Como executar o projeto

Clone o repositório:

```bash
git clone https://github.com/Luanlhp777/mobile02.git
```

Entre na pasta:

```bash
cd mobile02
```

Instale as dependências:

```bash
flutter pub get
```

Verifique os dispositivos disponíveis:

```bash
flutter devices
```

Execute o aplicativo:

```bash
flutter run
```

Também é possível escolher um dispositivo específico.

### Executar no Chrome

```bash
flutter run -d chrome
```

### Executar no Windows

```bash
flutter run -d windows
```

### Executar em um emulador Android

```bash
flutter run -d nome-do-dispositivo
```

---

## Comandos úteis

Verificar a instalação do Flutter:

```bash
flutter doctor
```

Formatar o código:

```bash
dart format .
```

Analisar possíveis problemas:

```bash
flutter analyze
```

Encerrar a execução:

```text
Ctrl + C
```

---

## Objetivos da aula

- Compreender como organizar widgets na tela
- Aprender a utilizar `Column`
- Aprender a utilizar `Row`
- Criar espaçamentos com `SizedBox`
- Trabalhar com alinhamento de elementos
- Diferenciar organização vertical e horizontal
- Reforçar o uso de widgets básicos
- Evoluir na construção de interfaces Flutter

---

## Evolução em relação à aula anterior

Na primeira aula, o foco foi compreender a estrutura básica de uma aplicação Flutter e exibir um texto simples.

Nesta segunda aula, o projeto passou a utilizar múltiplos widgets e diferentes formas de organização da interface:

- `Column` para organização vertical
- `Row` para organização horizontal
- `SizedBox` para espaçamentos
- `mainAxisAlignment` para alinhamento
- múltiplos elementos dentro da mesma tela

---

## Próximos estudos

Com a evolução da disciplina, poderão ser estudados:

- `Container`
- `Padding`
- `Expanded`
- `Flexible`
- `ListView`
- `Stack`
- imagens
- ícones
- botões
- formulários
- navegação entre telas
- gerenciamento de estado

---

## Autor

**Luan Araujo**

Estudante de Desenvolvimento de Sistemas

- GitHub: https://github.com/Luanlhp777
- Site de estudos: https://luanlhp777.github.io/meu-site-estudos/

---

Projeto acadêmico desenvolvido para prática de Flutter, Dart e organização de interfaces com widgets.