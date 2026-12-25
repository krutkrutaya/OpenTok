package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_level_expand_rect_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubExpandRectFixSetting {
    public static final int DEFAULT = 1;
    public static final FansClubExpandRectFixSetting INSTANCE = new FansClubExpandRectFixSetting();

    public final boolean checkTouchDelegateData() {
        return getValue() == 2;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_fans_level_expand_rect_fix", DEFAULT);
    }

    public final boolean resetTouchDelegate() {
        return getValue() == 1;
    }
}
