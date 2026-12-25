package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_shared_bg_server_fetch_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSharedBgServerFetchSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = true;
    public static final MultiGuestSharedBgServerFetchSetting INSTANCE = new MultiGuestSharedBgServerFetchSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_shared_bg_server_fetch_enabled", DEFAULT);
    }
}
