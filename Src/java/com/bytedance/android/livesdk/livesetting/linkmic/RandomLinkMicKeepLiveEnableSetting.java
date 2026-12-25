package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("auto_match_keep_alive_enabled")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RandomLinkMicKeepLiveEnableSetting {
    public static final boolean DEFAULT = false;
    public static final RandomLinkMicKeepLiveEnableSetting INSTANCE = new RandomLinkMicKeepLiveEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("auto_match_keep_alive_enabled", DEFAULT);
    }
}
