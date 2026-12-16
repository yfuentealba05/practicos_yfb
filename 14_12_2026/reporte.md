# 1. **¿Qué se estudió?**
    Se analizó mediante acoplamiento molecular (docking) la unión entre el receptor olfativo BmorOR7 y dos ligandos feromonales: bombykol y bombykal.

# 2. **¿Qué hace el receptor?**
    BmorOR7 es una proteína receptora de odorantes que se encuentra en la polilla de la seda (*Bombyx mori*). Su función es detectar señales químicas volátiles en el ambiente; en concreto, detectan feromonas sexuales. Se encuentra específicamente en las antenas de la polilla, dentro de la membrana plasmática de las neutronas sensoriales olfativas alojadas en unas estructuras microscópicas llamadas sensilas olfativas. 

# 3. **¿Qué encontró?**
    Utilizando ADT y AutoDock Vina se determinó que ambos ligandos poseen casi la misma afinidad con la molécula, con tan solo una diferencia de 0.002 kcal/mol entre el bombykol (-6.803) y el bombykal (-6.801).
    Además, se identicaron en el receptor los residuos de aminoácidos claves en la interacción con los ligandos. En ambos complejos estuvieron presentes 8 aminoácidos importantes, como Met91, Asn92, Thr213, Lys212, Val187, Phe159 y Cys155, aunque en bombykol estuvo presente Thr88 y en bombykal Thr217. 
    
# 4. **¿Datos?**

## a) Bombykol
|mode |   affinity | dist from| best mode|
|     | (kcal/mol) | rmsd l.b.| rmsd u.b.|
|-----+------------+----------+----------|
|   1 |     -6.803 |         0|        0 |
|   2 |     -6.633 |     4.355|     9.535|
|   3 |       -6.42|     3.795|     8.758|
|   4 |      -6.406|     1.579|     2.028|
|   5 |        -6.1|     2.448|     3.722|
|   6 |      -5.728|     1.746|     3.194|
|   7 |       -5.56|     3.692|     9.268|
|   8 |      -5.491|     3.282|     9.183|
|   9 |       -5.12|     3.646|     9.646|

## b) Bombykal
|mode |   affinity | dist from| best mode|
|     | (kcal/mol) | rmsd l.b.| rmsd u.b.|
|-----+------------+----------+----------|
|   1 |      -6.801|         0|         0|
|   2 |      -6.726|     1.472|     2.168|
|   3 |      -6.633|      3.37|     8.551|
|   4 |       -6.56|     4.489|     9.337|
|   5 |      -6.475|     3.575|     9.085|
|   6 |      -6.418|     3.969|     8.749|
|   7 |      -6.192|     2.383|     3.783|
|   8 |      -6.169|     3.618|     9.135|
|   9 |      -6.049|     1.863|     3.218|

# 5. **Foto final de PyMOL**
## Complejo de BmorOR7 con bombykol. 
![Acoplamiento de bombykol en BmorOR7](complejo_bombykol.png)

## Complejo de BmorOR7 con bombykal. 
![Acoplamiento de bombykal en BmorOR7](complejo_bombykal.png)