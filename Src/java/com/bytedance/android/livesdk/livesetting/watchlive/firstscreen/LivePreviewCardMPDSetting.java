package com.bytedance.android.livesdk.livesetting.watchlive.firstscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_card_mpd_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewCardMPDSetting {
    public static final boolean DEFAULT = false;
    public static final LivePreviewCardMPDSetting INSTANCE = new LivePreviewCardMPDSetting();
    public static final boolean enable = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEnable() {
        return enable;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preview_card_mpd_enable", DEFAULT);
    }
}
