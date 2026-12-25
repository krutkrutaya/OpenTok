package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_card_enable_new_layout")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestCardEnableNewLayoutSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestCardEnableNewLayoutSetting INSTANCE = new MultiGuestCardEnableNewLayoutSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_card_enable_new_layout", DEFAULT) != 0;
    }
}
