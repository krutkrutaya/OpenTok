package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_first_recharge_simplified_landing_page")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveFirstRechargeSimplifiedLandingPageSettings {
    public static final int DEFAULT = 0;
    public static final LiveFirstRechargeSimplifiedLandingPageSettings INSTANCE = new LiveFirstRechargeSimplifiedLandingPageSettings();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue(LiveFirstRechargeSimplifiedLandingPageSettings.class);
    }

    public final boolean isEfficientPanel() {
        return getValue() == 2;
    }

    public final boolean isImmersivePanel() {
        return getValue() == 1;
    }
}
