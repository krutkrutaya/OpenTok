package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_http_dns")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveEnableHttpDnsSetting {
    public static final boolean DEFAULT = true;
    public static final LiveEnableHttpDnsSetting INSTANCE = new LiveEnableHttpDnsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_http_dns", DEFAULT);
    }
}
