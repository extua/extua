if status is-interactive
    # Commands to run in interactive sessions can go here
    alias ls=eza

    function fish_greeting
        # Run fastfetch as a greeting
        fastfetch
    end
end
