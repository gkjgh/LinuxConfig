# attribute codes:
# 00=default 01=bold 04=underlined 05=blink 07=reverse 08=concealed
# text color codes:
# normal:  30=black  31=red  32=green  33=orange  34=blue  35=purple   36=cyan  37=grey
# bright:  90=gray   91=red  92=green  93=yellow  94=blue  95=magenta  96=cyan  97=white
# background color codes:
# normal:  40=black  41=red  42=green  43=orange  44=blue  45=purple   46=cyan  47=grey
# bright: 100=gray  101=red 102=green 103=yellow 104=blue 105=magenta 106=cyan 107=white

export LS_COLORS="ex=91:di=94:ln=92:or=01;90:mi=91:bd=95:cd=95:ow=01;93:su=97;41:sg=97;45:st=97;44:tw=30;43"
export XAUTHORITY="${HOME}/.Xauthority"
export QT_QPA_PLATFORMTHEME="qt6ct"
export PATH="${PATH}:${HOME}/.local/bin"

if [ -z "${DISPLAY}" ] && [ "${XDG_VTNR}" -eq 1 ]; then
    exec startx
fi
