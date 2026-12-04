# Programs the team shares, after your own and before the system's.
team=/srv/<account>/bin
mine="$HOME/.local/bin:$HOME/bin:"
case ":$PATH:" in
    *":$team:"*) ;;
    ":$mine"*) PATH="$mine$team:${PATH#"$mine"}" ;;
    *) PATH="$team:$PATH" ;;
esac
export PATH
unset team mine
