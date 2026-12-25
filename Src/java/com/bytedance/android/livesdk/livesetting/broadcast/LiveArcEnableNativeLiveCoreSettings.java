package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_native_live_core")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveArcEnableNativeLiveCoreSettings {
    public static final boolean DEFAULT = false;
    public static final LiveArcEnableNativeLiveCoreSettings INSTANCE = new LiveArcEnableNativeLiveCoreSettings();

    public final boolean value() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_native_live_core", DEFAULT);
    }
}
