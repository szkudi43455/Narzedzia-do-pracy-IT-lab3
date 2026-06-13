git commit #wprowadzenie - tworzymy commit, czyli zapisujemy zmiany w historii projektu
git branch <jakiś_nazwa> #wprowadzenie - tworzymy nową gałąź
git checkout <jakiś_nazwa> #wprowadzenie - przełączamy się na inną gałąź
git checkout -b <jakiś_nazwa> #wprowadzenie - tworzymy nową gałąź i od razu się na nią przełączamy
git merge <jakiś_nazwa> #wprowadzenie - łączymy gałąź z aktualną gałęzią
git rebase <jakiś_nazwa> #wprowadzenie - przenosimy gałąź na inny punkt w historii projektu, sprawia że linia commitów jest czystsza
git checkout C4 #rozkręcanie - przełączamy się na commit o nazwie C4, odłączamy głowę od gałęzi, jesteśmy w stanie "detached HEAD", co oznacza, że nie jesteśmy na żadnej gałęzi, ale możemy przeglądać historię projektu
git checkout <jakiś_nazwa>^ #rozkręcanie - przełączamy się na rodzica commita, czyli na poprzedni commit
git branch -f main C6 #rozkręcanie - przesuwamy gałąź main na commit C6, co oznacza, że main teraz wskazuje na C6, a nie na C5
git branch -f bugFix HEAD~1 #rozkręcanie - tworzymy gałąź bugFix, która wskazuje na rodzica aktualnego commita, czyli na poprzedni commit
git reset HEAD~1 #rozkręcanie - przesuwamy aktualną gałąź o jeden commit wstecz, co oznacza, że tracimy ostatni commit, ale zmiany w plikach pozostają
git revert C2 #rozkręcanie - tworzymy nowy commit, który odwraca zmiany wprowadzone przez commit C2, co oznacza, że zmiany z C2 zostaną cofnięte, ale historia projektu pozostanie nienaruszona
git cherry-pick C3 C4 C7 #przenoszenie pracy - przenosimy commity C3, C4 i C7 na aktualną gałąź, co oznacza, że zmiany z tych commitów zostaną dodane do aktualnej gałęzi
git rebase -i HEAD~5 #przenoszenie pracy - interaktywny rebase, pozwala na edycję ostatnich 5 commitów, co oznacza, że możemy zmienić kolejność commitów, połączyć je lub usunąć
git commit --amend #po trochu wszystkiego - modyfikujemy ostatni commit, co oznacza, że możemy zmienić jego wiadomość lub dodać nowe zmiany do tego commita
git tag v1 C2 #po trochu wszystkiego - tworzymy tag o nazwie v1, który wskazuje na commit C2, co oznacza, że możemy łatwo odnaleźć ten commit w przyszłości
git describe #po trochu wszystkiego - opisujemy aktualny commit, co oznacza, że otrzymujemy nazwę najbliższego tagu oraz liczbę commitów od tego tagu, co pozwala nam łatwo zidentyfikować, gdzie jesteśmy w historii projektu
git clone #zdalne repozytoria - klonujemy zdalne repozytorium, co oznacza, że tworzymy lokalną kopię projektu, która jest połączona z zdalnym repozytorium
git checkout o/main #zdalne repozytoria - przełączamy się na gałąź main zdalnego repozytorium, co oznacza, że możemy przeglądać historię tej gałęzi i wprowadzać zmiany
git fetch #zdalne repozytoria - pobieramy zmiany z zdalnego repozytorium, co oznacza, że aktualizujemy informacje o gałęziach i commitach w zdalnym repozytorium, ale nie łączymy tych zmian z lokalnymi gałęziami
git pull #zdalne repozytoria - pobieramy zmiany z zdalnego repozytorium i łączymy je z aktualną gałęzią, co oznacza, że aktualizujemy lokalną gałąź o zmiany z zdalnego repozytorium
git fakeTeamwork #zdalne repozytoria - tworzymy fałszywy zespół, co oznacza, że możemy symulować pracę zespołową bez konieczności posiadania rzeczywistych współpracowników
git push #zdalne repozytoria - wysyłamy zmiany z lokalnego repozytorium do zdalnego repozytorium, co oznacza, że aktualizujemy zdalne repozytorium o nasze zmiany
git push origin feature #zdalne repozytoria - wysyłamy gałąź feature do zdalnego repozytorium, co oznacza, że udostępniamy tę gałąź innym współpracownikom, którzy mogą ją przeglądać i wprowadzać zmiany