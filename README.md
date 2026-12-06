sudo ./spoofdpi --desync-tls-fake-preflight 1 --desync-tls-fake-bad-md5sig


# spoofdpi-mac

Подбор настроек SpoofDPI 1.8.1 на macOS (Apple Silicon).

## Тест

```bash
cd ~/Downloads/spoofdpi_1.8.1_darwin_arm64
curl -fsSL https://raw.githubusercontent.com/xValcky/spoofdpi-mac/main/livetest.sh -o livetest.sh
bash livetest.sh
```

## Обычный запуск

```bash
cd ~/Downloads/spoofdpi_1.8.1_darwin_arm64
./spoofdpi
```

Прокси в настройках сети (HTTP и HTTPS): 127.0.0.1, порт 8080.


№№ ещё версия

./spoofdpi --desync-tls-split-mode chunk:1 --desync-tls-disorder



sudo ./spoofdpi livetest --host www.youtube.com --host i.ytimg.com --host discord.com --repeat 3 --add "--desync-tls-fake-preflight 1" --add "--desync-tls-fake-preflight 1 --desync-tls-fake-bad-md5sig" --add "--desync-tls-fake-preflight 1 --desync-tls-split-mode chunk:1 --desync-tls-disorder" --add "--desync-tls-fake-preflight 2 --desync-tls-split-mode chunk:1 --desync-tls-disorder"
