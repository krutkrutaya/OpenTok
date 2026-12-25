package com.bytedance.android.livesdk.livesetting.barrage;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.LikeConfig;

@SettingsKey("digg_params")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DiggParamsSetting {
    public static final DiggParamsSetting INSTANCE = new DiggParamsSetting();
    public static final LikeConfig DEFAULT = LikeConfig.LIZ();

    public final LikeConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LikeConfig likeConfig = DEFAULT;
        LikeConfig likeConfig2 = (LikeConfig) settingsManager.getValueSafely("digg_params", likeConfig);
        return likeConfig2 != null ? likeConfig2 : likeConfig;
    }
}
