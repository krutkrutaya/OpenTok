package com.bytedance.android.livesdk.livesetting.gift;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_gift_debug_tools_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftDebugToolsSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftDebugToolsSetting INSTANCE = new LiveGiftDebugToolsSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isLocalTest() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse() || 04jJ.LIZJ(IHostAppContext.class).isRegressionTest()) {
            return SettingsManager.INSTANCE.getBooleanValue("live_gift_debug_tools_config", DEFAULT);
        }
        return false;
    }
}
