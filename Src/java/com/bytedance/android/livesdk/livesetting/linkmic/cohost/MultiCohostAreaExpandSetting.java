package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_multi_host_expand_video_area_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiCohostAreaExpandSetting {
    public static final boolean DEFAULT = true;
    public static final MultiCohostAreaExpandSetting INSTANCE = new MultiCohostAreaExpandSetting();
    public static String lastCohostLayoutId = "";

    public final String getCohostLayoutId(boolean z) {
        return LiveCoHostLayoutIdConfigSetting.INSTANCE.getNormalExpand(z);
    }

    public final String getLastCohostLayoutId() {
        return lastCohostLayoutId;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_host_expand_video_area_enable", DEFAULT);
    }

    public final void setLastCohostLayoutId(String str) {
        lastCohostLayoutId = str;
    }
}
