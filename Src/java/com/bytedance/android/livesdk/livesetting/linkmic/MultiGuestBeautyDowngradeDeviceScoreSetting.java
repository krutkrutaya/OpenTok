package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multiguest_beauty_downgrade_score")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestBeautyDowngradeDeviceScoreSetting {
    public static final float DEFAULT = 5.0f;
    public static final MultiGuestBeautyDowngradeDeviceScoreSetting INSTANCE = new MultiGuestBeautyDowngradeDeviceScoreSetting();

    public final float getValue() {
        return SettingsManager.INSTANCE.getFloatValue("multiguest_beauty_downgrade_score", DEFAULT);
    }
}
