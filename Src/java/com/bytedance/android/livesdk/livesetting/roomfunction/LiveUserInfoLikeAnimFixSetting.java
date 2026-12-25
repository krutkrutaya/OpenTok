package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_user_info_like_anim_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveUserInfoLikeAnimFixSetting {
    public static final boolean DEFAULT = false;
    public static final boolean LIZ;

    static {
        new LiveUserInfoLikeAnimFixSetting();
        LIZ = SettingsManager.INSTANCE.getBooleanValue("live_user_info_like_anim_fix", DEFAULT);
    }
}
