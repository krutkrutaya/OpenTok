package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_no_permission_user_switch")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveNoPermissionDisplaySwitch {
    public static final int DEFAULT = 1;
    public static final LiveNoPermissionDisplaySwitch INSTANCE = new LiveNoPermissionDisplaySwitch();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_no_permission_user_switch", DEFAULT) > 0;
    }
}
