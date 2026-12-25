package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_mix_page_host_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHybridMixPageHostLeakFixSetting {
    public static final boolean DEFAULT = false;
    public static final LiveHybridMixPageHostLeakFixSetting INSTANCE = new LiveHybridMixPageHostLeakFixSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_hybrid_mix_page_host_leak_fix", DEFAULT);
    }
}
