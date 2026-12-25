package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("mt_anchor_center_lynx_url")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CreatorToolsLiveCenterUrl {
    public static final String DEFAULT = "";
    public static final CreatorToolsLiveCenterUrl INSTANCE = new CreatorToolsLiveCenterUrl();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("mt_anchor_center_lynx_url", DEFAULT);
    }
}
