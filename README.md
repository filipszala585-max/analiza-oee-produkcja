# analiza-oee-produkcja
# Analiza wydajności i przestojów linii produkcyjnej (OEE)

Projekt End-to-End prezentujący przepływ danych produkcyjnych od bazy danych po dashboard menedżerski.

## Użyte narzędzia
* **SQL (SQLite):** agregacja danych, obliczanie wskaźnika braków (%) oraz klasyfikacja maszyn (`CASE WHEN`).
* **Python (Pandas, Matplotlib):** analiza przyczyn przestojów (Pareto), obliczenie składowych i wskaźnika OEE, eksport do Excela.
* **Excel:** interaktywny dashboard z tabelą przestawną, wykresem i fragmentatorami (`zmiana`, `data`).

## Główne wnioski
* Maszyna **CNC-02** jest głównym wąskim gardłem: osiąga średnie **OEE na poziomie 56,87%** (przy **73,91%** dla CNC-01) oraz generuje ponad 3x więcej braków (7,85% vs 2,07%).
* Największy udział w czasie przestojów mają **awaria wrzeciona** oraz **przezbrojenia**.

## Podgląd dashboardu
![Dashboard Excel](dashboard_excel.png)
