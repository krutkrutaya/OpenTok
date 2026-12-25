package com.bytedance.android.livesdk.livesetting.hybrid;

import X.0H8G;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mt_live_spark_inject_prefix_to_host")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePrefixInjectToHostSetting {
    public static final boolean DEFAULT = true;
    public static final LivePrefixInjectToHostSetting INSTANCE = new LivePrefixInjectToHostSetting();

    public final boolean getValue() {
        if (0H8G.LIZ()) {
            return false;
        }
        return SettingsManager.INSTANCE.getBooleanValue("mt_live_spark_inject_prefix_to_host", DEFAULT);
    }
}
