
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

command_not_found_handle() {
    responses=(
        "B-baka! That's not a command!"
        "N-not like I  care if it's wrong…"
        "Hmph! Try again, dummy!"
        "Idiot… that won't work."
    )
    echo "${responses[RANDOM % ${#responses[@]}]}"
    return 127
}

Tsundere() {
    echo "I-i am NOT a tsundere. stupid b-baka..."
}

Cutie() {
    echo "I am not blushing. I was just rushing..."
}


