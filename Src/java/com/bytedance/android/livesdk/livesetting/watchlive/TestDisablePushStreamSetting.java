package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("test_disable_push_stream")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TestDisablePushStreamSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisablePushStreamSetting INSTANCE = new TestDisablePushStreamSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("test_disable_push_stream", DEFAULT);
    }
}
