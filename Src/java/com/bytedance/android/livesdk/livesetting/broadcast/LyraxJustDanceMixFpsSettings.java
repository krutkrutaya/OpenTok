package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("lyrax_just_dance_mix_fps")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LyraxJustDanceMixFpsSettings {
    public static final LyraxJustDanceMixFpsSettings INSTANCE = new LyraxJustDanceMixFpsSettings();
    public static final int DEFAULT = 24;

    public final int mixFps() {
        return SettingsManager.INSTANCE.getIntValue("lyrax_just_dance_mix_fps", DEFAULT);
    }
}
