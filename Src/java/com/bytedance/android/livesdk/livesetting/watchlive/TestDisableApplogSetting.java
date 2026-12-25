package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_applog")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TestDisableApplogSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableApplogSetting INSTANCE = new TestDisableApplogSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_applog", DEFAULT);
        }
        return false;
    }
}
