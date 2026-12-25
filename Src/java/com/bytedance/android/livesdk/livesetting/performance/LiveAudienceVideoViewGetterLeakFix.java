package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_video_view_getter_leak_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAudienceVideoViewGetterLeakFix {
    public static final boolean DEFAULT = false;
    public static final LiveAudienceVideoViewGetterLeakFix INSTANCE = new LiveAudienceVideoViewGetterLeakFix();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_video_view_getter_leak_fix", DEFAULT);
    }
}
