package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "refresh_go_live_button_on_permission_update")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRefreshGoLiveButtonOnPermissionUpdateSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRefreshGoLiveButtonOnPermissionUpdateSetting INSTANCE = new LiveRefreshGoLiveButtonOnPermissionUpdateSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("refresh_go_live_button_on_permission_update", DEFAULT);
    }
}
