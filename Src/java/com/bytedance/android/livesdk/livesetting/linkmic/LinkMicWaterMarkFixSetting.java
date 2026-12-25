package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_water_mark_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicWaterMarkFixSetting {
    public static final LinkMicWaterMarkFixSetting INSTANCE = new LinkMicWaterMarkFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_water_mark_fix", DEFAULT);
    }
}
