print("The Lua Therapist.")
print()

running = true

while running do
    print("Hello, im your therapist, look at the options down bellow.")
    print()
    print("Options:")
    print("1. Break-up")
    print("2. Anxiety")
    print("3. Mental Health")
    print("4. Exit")
    io.write("Choose your option!: ")
    print()

    local choice = io.read()

    if choice == "1" then
        print("Therapist: Oh no.. thats awful.. im very sorry to hear about that, break up's may seem impossible to move over but its possible! I hope you will feel okay. You have people that care about you, dont forget there are other fishes in the sea ;)")
        print()
    elseif choice == "2" then
        print("Therapist: You have anxiety? Dont worry.. watch a youtube tutorial i dont know anything abt this lmfao")
        print()
    elseif choice == "3" then
        print("Therapist: You care dawg, im here. Even tho im a Lua program")
        print()
    elseif choice == "4" then
        print("Therapist: Gn bro, call me when u need me")
        os.execute("timeout /t 1 > nul")
        print()
        print("*Hung up*")
        running = false
    else
        print("Try a valid option.")
    end
    
end