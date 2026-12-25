package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_manage_panel_keep_open")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicManagePanelKeepOpenSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicManagePanelKeepOpenSetting INSTANCE = new LinkMicManagePanelKeepOpenSetting();
    public static final boolean OPTIMAL = true;

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_manage_panel_keep_open", DEFAULT);
    }
}
