b='\033[34;1m'
g='\033[32;1m'
p='\033[35;1m'
c='\033[36;1m'
r='\033[31;1m'
a='\033[1;30m'
y='\033[33;1m'
n='\033[0m'
bold_bg='\033[41;1m'
bold_gren='\033[1;32m'
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
clear
cd $HOME
echo ""
echo -e "\033[41;1m\033[1;32m Mohon sabar lagi run bukan stuk! \033[0m"
echo ""
cd "$SCRIPT_DIR"
chmod +x main.c
bash main.c
