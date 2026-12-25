package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_water_mark_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestWaterMarkFixSetting {
    public static final MultiGuestWaterMarkFixSetting INSTANCE = new MultiGuestWaterMarkFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_water_mark_fix", DEFAULT);
    }
}
