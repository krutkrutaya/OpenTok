package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_share_post")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveUserPostHighlightSetting {
    public static final boolean DEFAULT = false;
    public static final LiveUserPostHighlightSetting INSTANCE = new LiveUserPostHighlightSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_share_post", DEFAULT);
    }
}
