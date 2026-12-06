# NOTE: For all users
export http_proxy="http://<hostname>:<port>"
export https_proxy="http://<hostname>:<port>"
export ftp_proxy="http://<hostname>:<port>"
export no_proxy="127.0.0.1,localhost,::1"

# NOTE: For curl
export HTTP_PROXY="http://<hostname>:<port>"
export HTTPS_PROXY="hhttp://<hostname>:<port>"
export FTP_PROXY="http://<hostname>:<port>"
export NO_PROXY="127.0.0.1,localhost,::1"

source ~/.dotfiles/scripts/proxy.sh
env | grep -i proxy
