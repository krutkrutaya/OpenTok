package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_link_control_OOM_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveLinkControlPresenterOOMSetting {
    public static final boolean DEFAULT = true;
    public static final LiveLinkControlPresenterOOMSetting INSTANCE = new LiveLinkControlPresenterOOMSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_link_control_OOM_setting", DEFAULT);
    }
}
