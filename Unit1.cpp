//---------------------------------------------------------------------------

#include <vcl.h>
#include <math.h>    // підключення математичних функцій
#pragma hdrstop

#include "Unit1.h"
//---------------------------------------------------------------------------
#pragma package(smart_init)
#pragma resource "*.dfm"
TForm1 *Form1;
//---------------------------------------------------------------------------

__fastcall TForm1::TForm1(TComponent* Owner)
    : TForm(Owner)
{
}
//---------------------------------------------------------------------------

// Очистити поле
void __fastcall TForm1::ОчиститиПоле1Click(TObject *Sender)
{
    Memo1->Clear();
}
//---------------------------------------------------------------------------

// Вийти
void __fastcall TForm1::Вийти1Click(TObject *Sender)
{
    Close();
}
//---------------------------------------------------------------------------

// Протабулювати
void __fastcall TForm1::Протабулювати1Click(TObject *Sender)
{
    FormatSettings.DecimalSeparator = ','; // для коректного введення чисел

    double a = StrToFloat(Edit1->Text); // ліва межа
	double b = StrToFloat(Edit2->Text); // права межа
    double h = StrToFloat(Edit3->Text); // крок

    double x, y;
    n = 0;
    ymin = 1e308;   // велике число для мінімуму
    ymax = -1e308;  // мале число для максимуму
    count_in_range = 0;

	// Якщо стоїть прапорець "На екран" — очистити Memo перед виводом
    if (CheckBox1->Checked)
        Memo1->Clear();

    // Очистити попередній графік
    Chart1->Series[0]->Clear();

    // Табулювання
    for (x = a; x <= b; x += h)
	{
        y = sin(x) + 1;

        // Додавання точки на графік
        Chart1->Series[0]->AddXY(x, y, "", clRed);

		// Вивід у Memo
        if (CheckBox1->Checked)
			Memo1->Lines->Add("x = " + FloatToStrF(x, ffFixed, 8, 4) +
							  "   y = " + FloatToStrF(y, ffFixed, 8, 4));

		// Запис у масив
        if (CheckBox2->Checked)
		{
			arr[n] = y;
            n++;
		}

		// Мінімум і максимум
        if (y < ymin) ymin = y;
		if (y > ymax) ymax = y;

		// Кількість y у проміжку (0.5; 1)
		if (y > 0.5 && y < 1.0)
            count_in_range++;
	}

	// Після циклу — показати результати
    String result =
		"Мінімальне y = " + FloatToStrF(ymin, ffFixed, 8, 4) +
        "\nМаксимальне y = " + FloatToStrF(ymax, ffFixed, 8, 4) +
		"\nКількість y у діапазоні (0.5; 1.0) = " + IntToStr(count_in_range);

    ShowMessage(result);
}
//---------------------------------------------------------------------------

// Очистити поле виведення (контекстне меню)
void __fastcall TForm1::ОчиститиПолеВиведення1Click(TObject *Sender)
{
	Memo1->Clear();
}
//---------------------------------------------------------------------------


