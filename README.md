# Avl Tree in Prolog 

## Aufgabe 
Es soll ein AVL-Baum erzeugt werden, in den sukzessiv die Zahlen von 1 bis n eingefügt werden.

## Erklärung der Prädikate

Ein AVL-Baum kann in Prolog mithilfe der Bibliothek `library(assoc)` implementiert werden. Die Bibliothek implementiert Assoziationslisten. Assozationslisten sind eine Samm- lung von eindeutigen Schlüsseln, die mit Werten assoziert sind. Assozationslisten werden in der Bibliothek durch AVL-Bäume implementiert. Dementsprechend stellt die Bibliothek auch ein Prädikat zum Einfügen von Elementen in einen AVL-Baum bereit.

Mit dem Prädikat `erzeugeKeysUndValues/3` werden zwei Listen mit Keys und assozierten Values erzeugt. Ein Key ist eine Zahl, welche in den AVL-Baum eingefügt wird. Mit dem rekursiven Prädikat `insertInAVL/4` und dem Prädikat `assoc:insert` werden sukzessiv die Zahlen 1 bis n in den AVL-Baum eingefügt.
