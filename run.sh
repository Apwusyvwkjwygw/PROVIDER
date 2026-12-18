clear
cd $HOME
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
echo ""
echo -e "\033[41;1m\033[1;32m Mohon sabar lagi run bukan stuk! \033[0m"
echo ""
cd "$SCRIPT_DIR"
chmod +x main.c
bash main.c
