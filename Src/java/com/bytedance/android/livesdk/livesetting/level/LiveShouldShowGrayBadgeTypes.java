package com.bytedance.android.livesdk.livesetting.level;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_should_show_gray_badge_scene_type")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveShouldShowGrayBadgeTypes {
    public static final LiveShouldShowGrayBadgeTypes INSTANCE = new LiveShouldShowGrayBadgeTypes();
    public static final String[] DEFAULT = {"10"};

    private final String[] getBadgeTypes() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_should_show_gray_badge_scene_type", DEFAULT);
    }

    public final boolean isShouldShowGrayBadgeType(int i) {
        return 03BU.LJIL(String.valueOf(i), getBadgeTypes());
    }
}
