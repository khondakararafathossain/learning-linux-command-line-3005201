
#!/bin/bash

# A script that simulates a Magic 8-Ball using an array and randomness.

# Define the array of possible answers

ANSWERS=(
    "It is certain."
    "Yes, definitely."
    "Reply hazy, try again."
    "Cannot predict now."
    "Don't count on it."
    "Outlook not so good."
    "Very doubtful."
    "Ask again later."
    "Signs point to yes."
    "Without a doubt."
    "My sources say no."
    "Most likely."
    "You may rely on it."
    "Outlook good."
    "Better not tell you now."
    "Concentrate and ask again."
)


# Ask the user a question
echo "--- The Magic 8-Ball ---"

read -p "Ask the 8-Ball a question and press Enter: "

echo "Shaking the 8-Ball..."
sleep 2
echo "Thinking..."
sleep 1

# Generate a random answer
NUM_ANSWERS=${#ANSWERS[@]}

RANDOM_INDEX=$(( RANDOM % NUM_ANSWERS ))

# Display the selected answer
echo "8-BALL SAYS: ${ANSWERS[RANDOM_INDEX]}"
