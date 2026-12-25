package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_card_loading_header_info")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveProfileCardLoadingHeaderInfoSetting {
    public static final boolean DEFAULT = false;
    public static final LiveProfileCardLoadingHeaderInfoSetting INSTANCE = new LiveProfileCardLoadingHeaderInfoSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_card_loading_header_info", DEFAULT);
    }
}
