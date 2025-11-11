object Form1: TForm1
  Left = 0
  Top = 0
  Caption = #1058#1072#1073#1091#1083#1102#1074#1072#1085#1085#1103' '#1092#1091#1085#1082#1094#1110#1111
  ClientHeight = 466
  ClientWidth = 919
  Color = clCornsilk
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -24
  Font.Name = 'Segoe UI'
  Font.Style = [fsBold, fsItalic]
  Menu = MainMenu1
  PopupMenu = PopupMenu1
  TextHeight = 32
  object Label1: TLabel
    Left = 264
    Top = 229
    Width = 137
    Height = 30
    Caption = #1051#1110#1074#1072' '#1084#1077#1078#1072' a ='
    Color = clBurlywood
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -21
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentColor = False
    ParentFont = False
  end
  object Label2: TLabel
    Left = 264
    Top = 300
    Width = 157
    Height = 30
    Caption = #1055#1088#1072#1074#1072' '#1084#1077#1078#1072' b ='
    Color = clBurlywood
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -21
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentColor = False
    ParentFont = False
  end
  object Label3: TLabel
    Left = 264
    Top = 371
    Width = 84
    Height = 30
    Caption = #1050#1088#1086#1082' h ='
    Color = clBurlywood
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -21
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentColor = False
    ParentFont = False
  end
  object Label4: TLabel
    Left = 64
    Top = 32
    Width = 184
    Height = 40
    Caption = 'y = sin(x) + 1'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -29
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object Edit1: TEdit
    Left = 264
    Top = 265
    Width = 121
    Height = 29
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    Text = 'Edit1'
  end
  object Edit2: TEdit
    Left = 264
    Top = 336
    Width = 121
    Height = 29
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentFont = False
    TabOrder = 1
    Text = 'Edit2'
  end
  object Edit3: TEdit
    Left = 264
    Top = 407
    Width = 121
    Height = 29
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentFont = False
    TabOrder = 2
    Text = 'Edit3'
  end
  object GroupBox1: TGroupBox
    Left = 264
    Top = 74
    Width = 157
    Height = 149
    Caption = #1042#1080#1074#1077#1076#1077#1085#1085#1103
    Color = clBisque
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -24
    Font.Name = 'Segoe UI'
    Font.Style = []
    ParentBackground = False
    ParentColor = False
    ParentFont = False
    TabOrder = 3
    object CheckBox1: TCheckBox
      Left = 32
      Top = 32
      Width = 121
      Height = 25
      Caption = #1053#1072' '#1077#1082#1088#1072#1085
      Checked = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      State = cbChecked
      TabOrder = 0
    end
    object CheckBox2: TCheckBox
      Left = 32
      Top = 71
      Width = 113
      Height = 25
      Caption = #1059' '#1084#1072#1089#1080#1074
      Checked = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      State = cbChecked
      TabOrder = 1
    end
    object CheckBox3: TCheckBox
      Left = 32
      Top = 102
      Width = 113
      Height = 24
      Caption = #1059' '#1092#1072#1081#1083
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      TabOrder = 2
    end
  end
  object Memo1: TMemo
    Left = 16
    Top = 82
    Width = 242
    Height = 354
    Font.Charset = RUSSIAN_CHARSET
    Font.Color = clWindowText
    Font.Height = -21
    Font.Name = 'Segoe UI Semibold'
    Font.Style = [fsBold, fsItalic]
    ParentFont = False
    PopupMenu = PopupMenu1
    ScrollBars = ssBoth
    TabOrder = 4
  end
  object Chart1: TChart
    Left = 427
    Top = 82
    Width = 484
    Height = 306
    Legend.Title.Text.Strings = (
      #1043#1088#1072#1092#1110#1082' '#1092#1091#1085#1082#1094#1110#1111' y = sin(x) + 1')
    Title.Font.Height = -19
    Title.Text.Strings = (
      #1043#1088#1072#1092#1110#1082' '#1092#1091#1085#1082#1094#1110#1111' y = sin(x) + 1')
    BottomAxis.Title.Caption = 'x'
    LeftAxis.Title.Caption = 'y'
    View3D = False
    TabOrder = 5
    DefaultCanvas = 'TGDIPlusCanvas'
    ColorPaletteIndex = 13
    object Series1: TLineSeries
      Brush.BackColor = clDefault
      Pointer.InflateMargins = True
      Pointer.Style = psRectangle
      XValues.Name = 'X'
      XValues.Order = loAscending
      YValues.Name = 'Y'
      YValues.Order = loNone
    end
  end
  object MainMenu1: TMainMenu
    Left = 432
    Top = 16
    object МенюОбчислення: TMenuItem
      Caption = #1054#1073#1095#1080#1089#1083#1077#1085#1085#1103
      object Протабулювати1: TMenuItem
        Caption = #1055#1088#1086#1090#1072#1073#1091#1083#1102#1074#1072#1090#1080
        OnClick = Протабулювати1Click
      end
      object ОчиститиПоле1: TMenuItem
        Caption = #1054#1095#1080#1089#1090#1080#1090#1080' '#1087#1086#1083#1077
        OnClick = ОчиститиПоле1Click
      end
      object Вийти1: TMenuItem
        Caption = #1042#1080#1081#1090#1080
        OnClick = Вийти1Click
      end
    end
  end
  object PopupMenu1: TPopupMenu
    Left = 352
    Top = 16
    object ОчиститиПолеВиведення1: TMenuItem
      Caption = #1054#1095#1080#1089#1090#1080#1090#1080' '#1087#1086#1083#1077' '#1074#1080#1074#1077#1076#1077#1085#1085#1103
      OnClick = ОчиститиПолеВиведення1Click
    end
  end
end
