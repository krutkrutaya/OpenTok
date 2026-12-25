package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_unified_dispatch_setting")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveUnifiedDispatchSetting {
    public static final boolean DEFAULT = false;
    public static final LiveUnifiedDispatchSetting INSTANCE = new LiveUnifiedDispatchSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_unified_dispatch_setting", DEFAULT);
    }
}
