export __GL_SYNC_TO_VBLANK=0
export __GL_MaxFramesAllowed=1
pw-metadata -n settings s clock.force-rate 44100
pw-metadata -n settings s clock.force-quantum 44
PIPEWIRE_LATENCY="44/44100" ASDL_VIDEORIVER=wayland osu-lazer
