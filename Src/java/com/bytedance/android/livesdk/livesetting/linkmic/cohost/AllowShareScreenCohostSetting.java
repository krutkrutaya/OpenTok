package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "allow_share_screen_cohost")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AllowShareScreenCohostSetting {
    public static final boolean DEFAULT = true;
    public static final AllowShareScreenCohostSetting INSTANCE = new AllowShareScreenCohostSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("allow_share_screen_cohost", DEFAULT);
    }
}
