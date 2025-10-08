square = (x) -> x * x
cube   = (x) -> square(x) * x
console.log square(5)
console.log cube(5)

fill = (container, liquid = "coffee") ->
  "Filling the #{container} with #{liquid}..."

fill("glass", "water")