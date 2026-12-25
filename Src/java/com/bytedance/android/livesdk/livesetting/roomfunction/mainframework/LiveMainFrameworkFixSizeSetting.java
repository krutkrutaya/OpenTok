package com.bytedance.android.livesdk.livesetting.roomfunction.mainframework;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_main_framework_fix_size_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkFixSizeSetting {
    public static final LiveMainFrameworkFixSizeSetting INSTANCE = new LiveMainFrameworkFixSizeSetting();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_main_framework_fix_size_enable", true);

    public final boolean enable() {
        return value;
    }
}
