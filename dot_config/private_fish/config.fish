if status is-interactive
    # Disabilita il messaggio di benvenuto iniziale di Fish
    set fish_greeting

    # Esegue fastfetch all'apertura di ogni nuovo terminale o split
    fastfetch
end

# Prompt pulito e minimale che mostra solo la cartella corrente
# function fish_prompt
#    set -l cyan (set_color 89b4fa)
#    set -l gray (set_color 6c7086)
#    set -l normal (set_color normal)

#    echo -n -s "$cyan" (prompt_pwd --dir-length 0) "$gray" " > " "$normal"
#end



# Added by Antigravity CLI installer
set -gx PATH "/home/mattia/.local/bin" $PATH

#Alias
abbr -a ls 'eza --long --header --icons --no-git --no-time --no-user --no-permissions'
abbr -a ll 'eza --long --header --icons --git'
