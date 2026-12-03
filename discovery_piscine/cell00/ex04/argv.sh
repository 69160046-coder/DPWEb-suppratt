if [ $# -eq 0 ]; then echo "No arguments supplied"; else printf "%s
" "$@" | head -n 3; fi
