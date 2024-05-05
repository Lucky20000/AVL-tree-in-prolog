/* Durch library(assoc) kann das Praedikat insert verwendet werden
mit dem ein Knoten in einen AVL-Baum eingefuegt werden kann */
:- use_module(library(assoc)).

/* Mit dem Praedikat erzeugeKeysUndValues/3  wird eine Liste von Keys und Values der Laenge N erzeugt */
ac(Atom1, Atom2) :- atomic_concat(k, Atom1, Atom2).

erzeugeKeysUndValues(X, L1, L2) :-
    numlist(1, X, L1),
    maplist(ac, L1, L2).

/* Mit dem Praedikaten erzeugeAVL/2 und insertInAVL/4 wird ein AVL-Baum erzeugt in den sukzessiv die Zahlen 1 bis N eingefuegt werden  */
erzeugeAVL(N, Ergebnis) :-
    erzeugeKeysUndValues(N, Keys, Values),
    insertInAVL(Keys, Values, t, Ergebnis).
    
insertInAVL([], [], Tree, E) :- E = Tree.
insertInAVL([K|RestK], [V|RestV], Tree, E) :-
    assoc:insert(Tree, K, V, E1, C),
    insertInAVL(RestK, RestV, E1, E).