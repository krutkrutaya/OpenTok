package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pip_icon_redirect_room_id_enable")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePipIconRedirectRoomIdEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LivePipIconRedirectRoomIdEnableSetting INSTANCE = new LivePipIconRedirectRoomIdEnableSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pip_icon_redirect_room_id_enable", DEFAULT);
    }
}
