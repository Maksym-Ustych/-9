//---------------------------------------------------------------------------

#ifndef Unit1H
#define Unit1H
//---------------------------------------------------------------------------
#include <System.Classes.hpp>
#include <Vcl.Controls.hpp>
#include <Vcl.StdCtrls.hpp>
#include <Vcl.Forms.hpp>
#include <Vcl.Menus.hpp>
#include <Vcl.ExtCtrls.hpp>
#include <VCLTee.Chart.hpp>
#include <VCLTee.TeEngine.hpp>
#include <VCLTee.TeeProcs.hpp>
#include <VCLTee.Series.hpp>
//---------------------------------------------------------------------------
class TForm1 : public TForm
{
__published:	// IDE-managed Components
	TLabel *Label1;
	TLabel *Label2;
	TLabel *Label3;
	TEdit *Edit1;
	TEdit *Edit2;
	TEdit *Edit3;
	TLabel *Label4;
	TGroupBox *GroupBox1;
	TCheckBox *CheckBox1;
	TCheckBox *CheckBox2;
	TCheckBox *CheckBox3;
	TMemo *Memo1;
	TMainMenu *MainMenu1;
	TMenuItem *МенюОбчислення;
	TMenuItem *Протабулювати1;
	TMenuItem *ОчиститиПоле1;
	TMenuItem *Вийти1;
	TPopupMenu *PopupMenu1;
	TMenuItem *ОчиститиПолеВиведення1;
	TChart *Chart1;
	TLineSeries *Series1;
	void __fastcall ОчиститиПоле1Click(TObject *Sender);
	void __fastcall Вийти1Click(TObject *Sender);
	void __fastcall Протабулювати1Click(TObject *Sender);
	void __fastcall ОчиститиПолеВиведення1Click(TObject *Sender);
private:	// User declarations
double arr[1000];
    int n;
    double ymin;
    double ymax;
    int count_in_range;
public:		// User declarations
	__fastcall TForm1(TComponent* Owner);
};
//---------------------------------------------------------------------------
extern PACKAGE TForm1 *Form1;
//---------------------------------------------------------------------------
#endif
