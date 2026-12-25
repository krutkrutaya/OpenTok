package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_setting_item_order_list")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestSettingItemOrderList {
    public static final MultiGuestSettingItemOrderList INSTANCE = new MultiGuestSettingItemOrderList();
    public static final String DEFAULT = "";

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("multi_guest_setting_item_order_list", DEFAULT);
    }
}
