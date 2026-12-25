package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_seat_ui_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSeatUiOptSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicSeatUiOptSetting INSTANCE = new LinkMicSeatUiOptSetting();
    public static final boolean OPTIMAL = true;

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_seat_ui_opt", DEFAULT);
    }
}
