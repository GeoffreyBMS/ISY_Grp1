/* MakeFile */

/* 
* Makefile pour le projet ISY
* Ce fichier contient les instructions pour compiler les exécutables ServeurISY, GroupeISY, ClientISY et AffichageISY.
*/

# make        : compile les 2 exécutables
# make clean  : supprime les .o et les exécutables

all : ServeurISY GroupeISY ClientISY AffichageISY

ServeurISY : ServeurISY.c
    gcc -o ServeurISY ServeurISY.c

ServeurISY.o : ServeurISY.c
    gcc -Wall-c ServeurISY.c

GroupeISY : GroupeISY.c
    gcc -o GroupeISY GroupeISY.c

GroupeISY.o : GroupeISY.c
    gcc -Wall-c GroupeISY.c

ClientISY : ClientISY.c
    gcc -o ClientISY ClientISY.c

ClientISY.o : ClientISY.c
    gcc -Wall -c ClientISY.c

AffichageISY : AffichageISY.c
    gcc -o AffichageISY AffichageISY.c  

AffichageISY.o : AffichageISY.c
    gcc -Wall-c AffichageISY.c

clean:
	rm *.o ServeurISY GroupeISY ClientISY AffichageISY