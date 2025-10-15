# #uniq
[1, 1, 2, 2, 3, 3].uniq
["toto", "tata", "toto", "tutu"].uniq

a = [["toto", 42], ["tata", 52], ["toto", 48], ["toto", 45]]
a.uniq { |element| element.first } # element.first sera le premier de chaque element, a savoir le prénom
