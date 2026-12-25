package com.ss.android.ugc.gamora.editor.sticker.read.panel;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTSRankABSwitchConfig {

    @03EW("tts_panel_use_new_voice_logic")
    public final boolean useNewVoiceLogic;

    @03EW("tts_panel_use_new_voice_logic_time")
    public final long useNewVoiceLogicTime;

    @03EW("tts_panel_use_recently_logic")
    public final boolean useRecentlyLogic;

    public TTSRankABSwitchConfig() {
        this(true, false, 604800L);
    }

    public TTSRankABSwitchConfig(boolean z, boolean z2, long j) {
        this.useRecentlyLogic = z;
        this.useNewVoiceLogic = z2;
        this.useNewVoiceLogicTime = j;
    }
}
