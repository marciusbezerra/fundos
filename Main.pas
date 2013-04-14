unit Main;

interface

uses
  Windows, Messages, SysUtils, Classes, Graphics, Controls, Forms, Dialogs,
  StdCtrls;

type
  TForm1 = class(TForm)
    Label2: TLabel;
    Edit2: TEdit;
    Label3: TLabel;
    Edit3: TEdit;
    Label4: TLabel;
    Edit4: TEdit;
    Label5: TLabel;
    Edit5: TEdit;
    Button1: TButton;
    Label6: TLabel;
    Edit6: TEdit;
    Label1: TLabel;
    CheckBox1: TCheckBox;
    procedure Button1Click(Sender: TObject);
    procedure CheckBox1Click(Sender: TObject);
  private
    function mes(num: integer): string;
    function ano(num: integer): string;
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.DFM}

function TForm1.ano(num: integer): string;
begin
  if num = 1 then
  begin
    result := 'um ano';
    exit;
  end;
  if num > 1 then
  begin
    result := inttostr(num) + ' anos';
    exit;
  end;
end;

procedure TForm1.Button1Click(Sender: TObject);
begin
  edit4.Text := floattostr(strtofloat(edit4.Text) + strtofloat(edit3.Text));
  edit4.Text := floattostr(strtofloat(edit4.Text) + (strtofloat(edit4.Text) * (strtofloat(edit2.Text) / 100)));
  edit5.Text := floattostr(strtoint(edit5.Text) + 1);
  edit3.Text := floattostr(strtofloat(edit3.Text) + (strtofloat(edit3.text) * (strtofloat(edit6.text) / 100)));
  if not CheckBox1.Checked then exit;
  if strtoint(edit5.Text) < 12 then
  begin
    label1.Caption := mes(strtoint(edit5.Text));
    exit;
  end;
  if strtoint(edit5.Text) mod 12 = 0 then
  begin
    label1.Caption := ano(strtoint(edit5.Text) div 12);
    exit;
  end
  else
  begin
    label1.Caption := ano(strtoint(edit5.Text) div 12) + ' e ' + mes(strtoint(edit5.Text) mod 12);
    exit;
  end;
end;

function TForm1.mes(num: integer): string;
begin
  if num = 1 then
  begin
    result := 'um mês';
    exit;
  end;
  if num = 12 then
  begin
    result := '';
    exit;
  end;
  if num < 12 then
  begin
    result := inttostr(num) + ' meses';
    exit;
  end;
end;
procedure TForm1.CheckBox1Click(Sender: TObject);
begin
  if not CheckBox1.Checked then
  begin
    Label1.Caption := '';
    Label5.Caption := 'Número de períodos';
    Button1.Caption := '&Passar período';
  end
  else
  begin
    Label1.Caption := 'contagem do tempo com meses';
    Label5.Caption := 'Número de meses';
    Button1.Caption := '&Passar mes';
  end;
end;

end.
