package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_extra_card_scene6_gate_ttl_seconds")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveExtraCardScene6GateTtlSetting {
    public static final long DEFAULT = 604800;
    public static final LiveExtraCardScene6GateTtlSetting INSTANCE = new LiveExtraCardScene6GateTtlSetting();

    public final long getTtlSeconds() {
        return SettingsManager.INSTANCE.getLongValue("live_extra_card_scene6_gate_ttl_seconds", DEFAULT);
    }
}
