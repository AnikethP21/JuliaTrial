# A simple function to calculate the hypotenuse
function calculate_hypotenuse(a, b)
    return sqrt(a^2 + b^2)
end

side_a = 3.0
side_b = 4.0
result = calculate_hypotenuse(side_a, side_b)

println("The hypotenuse of a triangle with sides $side_a and $side_b is $result.")
