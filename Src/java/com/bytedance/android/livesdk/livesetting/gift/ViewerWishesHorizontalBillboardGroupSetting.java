package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("game_live_vw_horizontal_bar_style_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewerWishesHorizontalBillboardGroupSetting {
    public static final int DEFAULT = 1;
    public static final ViewerWishesHorizontalBillboardGroupSetting INSTANCE = new ViewerWishesHorizontalBillboardGroupSetting();
    public static final int STATIC = 2;

    public final boolean enableScrolling() {
        return SettingsManager.INSTANCE.getIntValue("game_live_vw_horizontal_bar_style_setting", DEFAULT) == 1;
    }
}
