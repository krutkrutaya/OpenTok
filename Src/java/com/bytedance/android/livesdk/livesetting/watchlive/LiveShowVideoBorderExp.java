package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_video_border_exp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveShowVideoBorderExp {
    public static final boolean DEFAULT = false;
    public static final LiveShowVideoBorderExp INSTANCE = new LiveShowVideoBorderExp();

    public final boolean disable() {
        return !getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_show_video_border_exp", DEFAULT);
    }
}
