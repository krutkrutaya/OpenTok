package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_slide_up_mock_time")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMockCurTime {
    public static final long DEFAULT = -1;
    public static final LiveMockCurTime INSTANCE = new LiveMockCurTime();

    public final long getCurTime() {
        return SettingsManager.INSTANCE.getLongValue("live_slide_up_mock_time", DEFAULT);
    }
}
