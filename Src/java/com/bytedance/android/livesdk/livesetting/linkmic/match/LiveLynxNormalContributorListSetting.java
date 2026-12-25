package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_lynx_contributor_list_android")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveLynxNormalContributorListSetting {
    public static final boolean DEFAULT = false;
    public static final LiveLynxNormalContributorListSetting INSTANCE = new LiveLynxNormalContributorListSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_lynx_contributor_list_android", DEFAULT);
    }

    public final boolean lynxDrawsNormalList() {
        return LiveMatchLynxConfigSetting.INSTANCE.loadLynxContainer() && isEnabled();
    }

    public final boolean skipNativeSeats() {
        return lynxDrawsNormalList() && SettingsManager.INSTANCE.getBooleanValue("live_match_lynx_contributor_skip_native_seats_enable", true);
    }
}
