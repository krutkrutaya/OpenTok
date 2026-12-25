package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ec_inner_opt_mode")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEcommerceInnerSetting {
    public static final boolean DEFAULT = false;
    public static final LiveEcommerceInnerSetting INSTANCE = new LiveEcommerceInnerSetting();

    /* renamed from: switch, reason: not valid java name */
    public final boolean m88switch() {
        return !SettingsManager.INSTANCE.getBooleanValue("ec_inner_opt_mode", DEFAULT);
    }
}
