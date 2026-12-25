package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_host_settings_ui_config_localtest")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSettingsUIConfigLocalTest {
    public static final boolean DEFAULT = false;
    public static final LiveHostSettingsUIConfigLocalTest INSTANCE = new LiveHostSettingsUIConfigLocalTest();

    public static final boolean localTest() {
        return 04jJ.LIZJ(IHostAppContext.class).isLocalTest() && SettingsManager.INSTANCE.getBooleanValue("live_host_settings_ui_config_localtest", DEFAULT);
    }
}
