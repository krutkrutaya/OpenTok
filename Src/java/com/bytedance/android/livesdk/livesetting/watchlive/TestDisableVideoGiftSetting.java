package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_video_gift")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TestDisableVideoGiftSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableVideoGiftSetting INSTANCE = new TestDisableVideoGiftSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_video_gift", DEFAULT);
        }
        return false;
    }
}
