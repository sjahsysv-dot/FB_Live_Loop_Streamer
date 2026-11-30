# FB Live Loop Streamer

Ekta video ke infinite loop kore Facebook Live e stream korar chhoto desktop tool.
YT Live Loop Streamer er Facebook version — server default RTMPS (Facebook er live server).

## Lagbe
- Windows / Linux / Mac e Python 3.9+
- ffmpeg — https://ffmpeg.org/download.html theke install kore PATH e add korte hobe

## Chalano
```
python fb_live_loop_streamer.py
```

## EXE banano (Windows)
```
build_exe.bat
```
chalale `dist\FB_Live_Loop_Streamer.exe` toiri hobe.

## Use
1. Facebook e **Live video** > Go Live kholo (profile ba Page theke) — Live Producer khulbe.
2. "Use stream key" select kore **Stream Key** copy koro.
   (Key kauke share korba na. Facebook er key protita live er jonno notun hoy — "persistent stream key" on na thakle live shesh hole key bad hoye jay, porer live e notun key nite hobe.)
3. Tool e video select koro, stream key boshao, quality select koro, **Start Live Loop** chap dao.
4. Live Producer e preview ashle sekhan theke **Go Live** chaplei public live shuru.
5. Stop korte tool er Stop button-i jothesto; Facebook eo live end koro.

## Note
- Facebook ekta live sorbochcho 8 ghonta porjonto rakhe — loop tar beshi cholleo FB oi jaygay live kete debe.
- Live ta ashole pre-recorded loop — caption e "loop / pre-recorded" likhe rakha valo.
- Nijer profile/Page, nijer video diyei use koro.
