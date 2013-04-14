object Form1: TForm1
  Left = 190
  Top = 164
  Width = 746
  Height = 441
  Caption = 'Cálculo de fundo'
  Color = clBtnFace
  Font.Charset = ANSI_CHARSET
  Font.Color = clWindowText
  Font.Height = -27
  Font.Name = 'Arial'
  Font.Style = [fsBold]
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 32
  object Label2: TLabel
    Left = 8
    Top = 8
    Width = 191
    Height = 32
    Caption = 'Rend. mensal:'
  end
  object Label3: TLabel
    Left = 232
    Top = 8
    Width = 234
    Height = 32
    Caption = 'Valor depositado:'
  end
  object Label4: TLabel
    Left = 8
    Top = 224
    Width = 130
    Height = 32
    Caption = 'Montante:'
  end
  object Label5: TLabel
    Left = 8
    Top = 120
    Width = 250
    Height = 32
    Caption = 'Número de meses:'
  end
  object Label6: TLabel
    Left = 494
    Top = 9
    Width = 217
    Height = 32
    Caption = 'Índice de saque:'
  end
  object Label1: TLabel
    Left = 188
    Top = 158
    Width = 8
    Height = 32
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -27
    Font.Name = 'Arial'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Edit2: TEdit
    Left = 8
    Top = 48
    Width = 169
    Height = 40
    TabOrder = 0
    Text = '0'
  end
  object Edit3: TEdit
    Left = 232
    Top = 48
    Width = 177
    Height = 40
    TabOrder = 1
    Text = '0'
  end
  object Edit4: TEdit
    Left = 8
    Top = 264
    Width = 713
    Height = 83
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -64
    Font.Name = 'Arial'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    Text = '0'
  end
  object Edit5: TEdit
    Left = 8
    Top = 152
    Width = 169
    Height = 40
    TabOrder = 3
    Text = '0'
  end
  object Button1: TButton
    Left = 456
    Top = 360
    Width = 265
    Height = 41
    Caption = '&Passar meses'
    TabOrder = 4
    OnClick = Button1Click
  end
  object Edit6: TEdit
    Left = 494
    Top = 47
    Width = 195
    Height = 40
    TabOrder = 5
    Text = '0'
  end
  object CheckBox1: TCheckBox
    Left = 9
    Top = 196
    Width = 120
    Height = 17
    Caption = '&Período em meses'
    Checked = True
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = 'Arial'
    Font.Style = []
    ParentFont = False
    State = cbChecked
    TabOrder = 6
    OnClick = CheckBox1Click
  end
end
