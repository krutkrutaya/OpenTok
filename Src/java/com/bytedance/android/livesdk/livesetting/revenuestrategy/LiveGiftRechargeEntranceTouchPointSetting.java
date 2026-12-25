package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_recharge_entrance_touch_point")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftRechargeEntranceTouchPointSetting {
    public static final int DEFAULT = 0;
    public static final LiveGiftRechargeEntranceTouchPointSetting INSTANCE = new LiveGiftRechargeEntranceTouchPointSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_recharge_entrance_touch_point", DEFAULT) == 1;
    }
}
