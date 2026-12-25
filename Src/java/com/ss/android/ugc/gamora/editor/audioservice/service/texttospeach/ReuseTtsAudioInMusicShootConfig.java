package com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ReuseTtsAudioInMusicShootConfig {

    @03EW("enable_text_sticker_editing_page")
    public final boolean enableEditingPageTextSticker;

    @03EW("enable_reuse_tts_audio")
    public final boolean enableReuse;

    @03EW("enable_text_sticker_shooting_page")
    public final boolean enableShootingPgaeTextSticker;

    public ReuseTtsAudioInMusicShootConfig() {
        this(false, false, false);
    }

    public ReuseTtsAudioInMusicShootConfig(boolean z, boolean z2, boolean z3) {
        this.enableReuse = z;
        this.enableEditingPageTextSticker = z2;
        this.enableShootingPgaeTextSticker = z3;
    }
}
