package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_background_colour")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelBackgroundColourSetting {
    public static final String BLUE = "blue";
    public static final String DARK = "dark";
    public static final String DEFAULT = "default";
    public static final LiveGiftPanelBackgroundColourSetting INSTANCE = new LiveGiftPanelBackgroundColourSetting();

    public final String selectedPaletteId() {
        return SettingsManager.INSTANCE.getStringValue("live_gift_panel_background_colour", DEFAULT);
    }
}
