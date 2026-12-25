package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_like_anim_disabled_fallback")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeAnimDisabledFallbackSetting {
    public static final int DEFAULT = 0;
    public static final LiveLikeAnimDisabledFallbackSetting INSTANCE = new LiveLikeAnimDisabledFallbackSetting();

    public final int getGroup() {
        return SettingsManager.INSTANCE.getIntValue("live_like_anim_disabled_fallback", DEFAULT);
    }
}
