#wprowadzenie do commitow gita
git commit
git commit

#rozgalezienia w gicie
git checkout -b bugfix

#merge w gicie
git checkout -b bugfix
git commit
git checkout main
git commit
git merge bugfix

#wprowadzenie do rebase
git checkout -b bugfix
git commit
git checkout main
git commit
git checkout bugfix
git rebase main

#odczep sobie head
git checkout C4

#referencje wzgledne 
git checkout bugFix^

#referencje wzgledne 2
git branch -f main C6
git checkout HEAD~1
git branch -f bugFix HEAD~1

#odwracanie zmian w gicie
git reset HEAD~1
git checkout pushed
git revert HEAD

#wprowadzenie do cherry-pick
git cherry-pick bugFix c4 another

#wprowadzenie do interaktywnego rebase'a
git rebase -i overHere

#wziecie tylko jednego commita
git rebase -i main 
git rebase bugFix main

#zaglowanie commitami
git rebase -i HEAD~2
git commit --amend
git rebase -i HEAD~2
git rebase caption main

#zaglowanie commitami 2
git checkout main
git cherry-pick C2
git commit --amend
git cherry-pick C3

#tagi gita
git checkout c0
git tag v0
git checkout c2
git tag v1

#git describe
git describe bugFix
git commit

#rebase ponad 9000 razy
git rebase main bugFix
git rebase bugFix side
git rebase side another
git rebase another main

#wielu rodzicow
git branch bugWork main^^2^

#spaghetti galezi
git checkout one
git cherry-pick C4 C3 C2
git checkout two
git cherry-pick C5 C4 C3 C2
git branch -f three C2

#wstep do klonowania (clone)
git clone

#zdalne galezie
git commit
git checkout o/main
git commit

#git fetch
git fetch

#git pull
git pull

#symulacja pracy zespolowej
git clone
git fakeTeamwork 2
git commit
git pull

#git push
git commit
git commit
git push

#rozbiezna historia
git clone
git fakeTeamwork
git commit
git pull --rebase
git push

#zablokowany main
git branch -f main o/main
git checkout -b feature C2
git push origin feature

#wypychanie dla wytrwalych
git fetch
git rebase o/main side1
git rebase side1 side2
git rebase side2 side3
git rebase side3 main
git push

#scalanie z remote
git checkout main
git pull
git merge side1
git merge side2
git merge side3
git push

#sledzenie zdalnych repo
git checkout -b side o/main
git commit
git pull --rebase
git push

#argumenty git push
git push origin main
git push origin foo

#argumenty git push -- glebiej
git push origin main^:foo
git push origin foo:main

#argumenty fetch
git fetch origin c3:foo
git fetch origin c6:main
git checkout foo
git merge main

#źródło nicosci
git push origin :foo
git fetch origin :bar

#argumenty pull
git pull origin c3:foo
git pull origin c2:side