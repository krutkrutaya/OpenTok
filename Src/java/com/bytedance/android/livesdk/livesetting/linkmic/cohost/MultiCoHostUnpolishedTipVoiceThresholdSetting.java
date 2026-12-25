package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_unpolished_tip_voice_threshold")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostUnpolishedTipVoiceThresholdSetting {
    public static final MultiCoHostUnpolishedTipVoiceThresholdSetting INSTANCE = new MultiCoHostUnpolishedTipVoiceThresholdSetting();
    public static final double DEFAULT = 0.1d;

    public final double getValue() {
        return SettingsManager.INSTANCE.getDoubleValue("live_cohost_unpolished_tip_voice_threshold", DEFAULT);
    }
}
