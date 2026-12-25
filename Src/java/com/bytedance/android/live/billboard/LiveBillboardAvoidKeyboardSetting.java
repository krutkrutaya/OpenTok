package com.bytedance.android.live.billboard;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_billboard_avoid_keyboard")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveBillboardAvoidKeyboardSetting {
    public static final boolean DEFAULT = true;
    public static final LiveBillboardAvoidKeyboardSetting INSTANCE = new LiveBillboardAvoidKeyboardSetting();

    public final boolean avoid() {
        return SettingsManager.INSTANCE.getBooleanValue("live_billboard_avoid_keyboard", DEFAULT);
    }
}
