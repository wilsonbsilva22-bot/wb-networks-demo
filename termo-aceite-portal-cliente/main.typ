#import "report-theme.typ": report-accent, report-theme

#show: report-theme.with(
  title: "Termo de Aceite e Ciência — Portal do Cliente",
  author: "WB Networks",
  rhythm: "report",
  running-header: true,
)

#set text(lang: "pt", region: "BR")
#set par(justify: true)
#show link: set text(fill: report-accent)

#page(margin: (top: 28%, x: 2.2cm), numbering: none, header: none)[
  #set par(first-line-indent: 0em)
  #align(center)[
    #text(size: 28pt, weight: "bold", fill: report-accent)[WB NETWORKS]
    #v(0.8em)
    #line(length: 42%, stroke: 1pt + report-accent)
    #v(1.8em)
    #text(size: 22pt, weight: "bold")[Termo de Aceite e Ciência]
    #v(0.35em)
    #text(size: 15pt, fill: luma(75))[Portal do Cliente • Ordem de Serviço]
    #v(2.2em)
    #block(width: 86%, inset: 14pt, radius: 5pt, fill: rgb("#eef5fc"), stroke: 0.6pt + rgb("#b9d2ee"))[
      #text(size: 11pt)[Documento-modelo para registrar a ciência do cliente sobre o orçamento, a autorização do serviço, os prazos de retirada e as condições de armazenamento.]
    ]
    #v(2.5em)
    #text(size: 10pt, fill: luma(85))[Versão: 1.0  •  Uso operacional  •  Emitido em: #datetime.today().display("[day]/[month]/[year]")]
  ]
]

#counter(page).update(1)

= Identificação da ordem de serviço

#table(
  columns: (1.1fr, 1fr, 1.1fr, 1fr),
  stroke: 0.5pt + luma(175),
  inset: 8pt,
  fill: (_, y) => if y == 0 { rgb("#eef5fc") } else { white },
  [*Número da OS*], [————————————————————————————————], [*Data de emissão*], [————/————/————————],
  [*Forma de aceite*], [☐ Portal  ☐ WhatsApp/mensagem  ☐ Presencial  ☐ Assinatura], [*Validade do orçamento*], [3 dias corridos],
)

= Dados do cliente

#table(
  columns: (1fr, 2.2fr),
  stroke: 0.5pt + luma(175),
  inset: 8pt,
  [*Nome / Razão social*], [————————————————————————————————————————————————————————————],
  [*CPF / CNPJ*], [————————————————————————————————————————————————————————————],
  [*WhatsApp / telefone*], [————————————————————————————————————————————————————————————],
  [*E-mail*], [————————————————————————————————————————————————————————————],
)

= Identificação do equipamento

#table(
  columns: (1fr, 2.2fr),
  stroke: 0.5pt + luma(175),
  inset: 8pt,
  [*Equipamento*], [————————————————————————————————————————————————————————————],
  [*Marca e modelo*], [————————————————————————————————————————————————————————————],
  [*Nº de série / IMEI*], [————————————————————————————————————————————————————————————],
  [*Acessórios recebidos*], [————————————————————————————————————————————————————————————],
)

#v(0.4em)
#block(width: 100%, inset: 10pt, radius: 4pt, fill: rgb("#f7f9fb"), stroke: 0.5pt + luma(190))[
  *Descrição resumida do defeito ou serviço solicitado:* #linebreak()
  #v(1.4em)
  ———————————————————————————————————————————————————————————————————————————————————— #linebreak()
  #v(1.2em)
  ————————————————————————————————————————————————————————————————————————————————————
]

= Orçamento e autorização

O cliente declara que recebeu ou teve acesso, por meio do Portal do Cliente, ao orçamento referente à ordem de serviço acima, incluindo a descrição dos serviços, peças e valores aplicáveis.

O orçamento tem validade de *3 (três) dias corridos*. A aprovação realizada presencialmente, por assinatura, por WhatsApp ou outra mensagem, ou diretamente pelo Portal do Cliente, representa autorização para o início ou prosseguimento do serviço nos termos apresentados.

#block(width: 100%, inset: 8pt, radius: 4pt, fill: rgb("#f7f9fb"), stroke: 0.5pt + luma(190))[
  ☐  *Autorizo* a execução do serviço conforme orçamento apresentado no Portal do Cliente. #linebreak()
  #v(0.4em)
  ☐  *Não autorizo* o orçamento e estou ciente da taxa de análise técnica/diagnóstico no valor de *R\$ 70,00*.
]

#block(width: 100%, inset: 10pt, radius: 4pt, fill: rgb("#fff8e8"), stroke: 0.6pt + rgb("#e7c46a"))[
  *Valor do orçamento:* R\$ ———————————————————— #linebreak()
  *Observações ou limite de aprovação:* ——————————————————————————————————————————————————————————
]

= Condições essenciais

+ [*Desistência após aprovação.* Caso o cliente desista após autorizar o serviço, poderão ser cobrados os valores correspondentes às horas técnicas já trabalhadas e às peças já adquiridas ou encomendadas especificamente para o reparo.]
+ [*Orçamento não aprovado.* Quando o orçamento não for aprovado, será devida a taxa de análise técnica/diagnóstico no valor de *R\$ 70,00*, conforme informado na ordem de serviço.]
+ [*Prazo de retirada.* Após a notificação de conclusão do serviço ou de recusa do orçamento, realizada por WhatsApp, ligação, e-mail ou outro canal informado pelo cliente, o equipamento poderá ser retirado sem custo adicional no prazo de *30 (trinta) dias*.]
+ [*Guarda e armazenamento.* Após o prazo de 30 dias, incidirá taxa de guarda e armazenamento de *R\$ 5,00 por dia de atraso*, até a retirada ou outra solução formalmente acordada.]
+ [*Ausência prolongada.* Decorridos 90 (noventa) dias da notificação, sem retirada do equipamento ou resposta do cliente aos contatos realizados, o bem poderá ser tratado como abandonado, observada a legislação aplicável, inclusive a referência ao Art. 1.275 do Código Civil. A WB Networks poderá dar ao equipamento a destinação juridicamente cabível, como descarte ecológico, desmontagem ou venda, para cobertura de custos de guarda e serviços prestados.]

#v(0.5em)
#block(width: 100%, inset: 10pt, radius: 4pt, fill: rgb("#eef5fc"), stroke: 0.6pt + rgb("#b9d2ee"))[
  *Ciência obrigatória:* ao marcar o aceite no Portal do Cliente, o cliente confirma que leu e compreendeu as condições acima, que elas foram apresentadas de forma acessível e que a autorização ou recusa registrada no Portal corresponde à sua decisão.
]

= Registro do aceite

#table(
  columns: (1fr, 1fr),
  stroke: 0.5pt + luma(175),
  inset: 8pt,
  [*Data e hora do aceite:* \\ ————/————/————————  às ——————:——————], [*Canal do aceite:* \\ ☐ Portal  ☐ WhatsApp  ☐ Presencial  ☐ Outro],
  [*Identificador ou protocolo:* \\ ————————————————————————————————————], [*Status:* \\ ☐ Aprovado  ☐ Recusado],
)

#v(1.2em)
#text(size: 9.5pt)[Marque para confirmar a ciência das condições:]

#table(
  columns: (0.45fr, 5.55fr),
  stroke: none,
  inset: 4pt,
  [☐], [Validade do orçamento por 3 dias e formas de autorização.],
  [☐], [Cobrança de horas técnicas e peças adquiridas/encomendadas após aprovação e desistência.],
  [☐], [Taxa de diagnóstico de R\$ 70,00 quando o orçamento não for aprovado.],
  [☐], [Prazo de retirada de 30 dias, taxa de guarda de R\$ 5,00/dia e regra de ausência prolongada.],
)

#v(2em)
#table(
  columns: (1fr, 1fr),
  stroke: none,
  inset: 0pt,
  align: center,
  [#line(length: 80%, stroke: 0.6pt + luma(80)) \\ *Assinatura do cliente / aceite eletrônico* \\ Nome: ——————————————————————————————————————————],
  [#line(length: 80%, stroke: 0.6pt + luma(80)) \\ *WB Networks / responsável* \\ Nome: ——————————————————————————————————————————],
)

#v(1.5em)
#align(center)[
  #text(size: 8.5pt, fill: luma(90))[Este documento é um modelo operacional. Recomenda-se revisão por advogado antes de sua adoção como instrumento contratual definitivo, especialmente quanto à cláusula de abandono, à destinação do equipamento e à aplicação do Art. 1.275 do Código Civil.]
]
