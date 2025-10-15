# #all? & #any?
[1, 2, 3].all? { |element| element.even? } # ici on test si toutes nos valeurs sont pair
[2, 4, 6].all? { |element| element.even? }
[1, 2, 3].any? { |element| element.even? }
[1, 3, 5].any? { |element| element.even? }
