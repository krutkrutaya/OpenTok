package com.bytedance.android.livesdk.livesetting.linkmic;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("linkmic_rust_switch")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicRustSwitchSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicRustSwitchSetting INSTANCE = new LinkMicRustSwitchSetting();

    public static final boolean isLinkerEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_rust_switch", DEFAULT) || 04jJ.LIZJ(IHostAppContext.class).isOffline();
    }
}
