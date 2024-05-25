# AVL Tree in Prolog

## Task  
An AVL tree should be created, into which the numbers from 1 to *n* are inserted successively.

## Explanation of the Predicates  

An AVL tree can be implemented in Prolog using the `library(assoc)` library. This library implements association lists. Association lists are collections of unique keys that are associated with values. In this library, association lists are implemented using AVL trees. Accordingly, the library also provides a predicate for inserting elements into an AVL tree.

The predicate `erzeugeKeysUndValues/3` generates two lists containing keys and their associated values. A key is a number that will be inserted into the AVL tree. Using the recursive predicate `insertInAVL/4` along with the predicate `assoc:insert`, the numbers from 1 to *n* are inserted into the AVL tree successively.
