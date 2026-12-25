package com.bytedance.android.livesdk.comp.impl.gameanchor.internalrecord;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "enable_fallback_audio_old_chain")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnableFallbackAudioOldChainSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final EnableFallbackAudioOldChainSetting INSTANCE = new EnableFallbackAudioOldChainSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_fallback_audio_old_chain", DEFAULT);
    }
}
