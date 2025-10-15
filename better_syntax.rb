# Syntaxe &:method
[1, 2, 3].all? { |element| element.even? }
[1, 2, 3].all?(&:even?)
[1, 2, 3, 4, 5].select(&:even?)
