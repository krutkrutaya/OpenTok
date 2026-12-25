package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("gbl_mp_order_host")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMPHostSettingV2 {
    public static final String DEFAULT = "https://webcast.tiktokv.com";
    public static final LiveMPHostSettingV2 INSTANCE = new LiveMPHostSettingV2();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("gbl_mp_order_host", DEFAULT);
    }
}
