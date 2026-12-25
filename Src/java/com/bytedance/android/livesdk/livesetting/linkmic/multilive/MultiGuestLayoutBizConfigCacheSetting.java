package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_layout_biz_config_cache_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutBizConfigCacheSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestLayoutBizConfigCacheSetting INSTANCE = new MultiGuestLayoutBizConfigCacheSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_layout_biz_config_cache_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1 && MultiGuestLayoutElementLazyInitSetting.INSTANCE.isEnable();
    }
}
