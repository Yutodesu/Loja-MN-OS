#!/data/data/com.termux/files/usr/bin/bash
echo "Instalando MN-OS v10.2..."
pkg install mpv bc micro curl termux-api coreutils ncurses-utils 2048-c bastet ninvaders pacman4console moon-buggy greed bsd-games links -y
curl -L -o ~/sistema.sh "LINK_DO_SEU_GITHUB_AQUI"
xchmod +x ~/sistema.sh
echo "bash ~/sistema.sh" > $PREFIX/bin/Ligar
chmod +x $PREFIX/bin/Ligar
echo "Instalação concluída! Digite 'Ligar' para iniciar."
