package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_accelerometer_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftAccelerometerSetting {
    public static final LiveGiftAccelerometerSetting INSTANCE = new LiveGiftAccelerometerSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_accelerometer_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
