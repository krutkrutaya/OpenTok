package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_media_list_update_callback")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMediaListUpdateCallbackSetting {
    public static final int DEFAULT = 0;
    public static final LiveMediaListUpdateCallbackSetting INSTANCE = new LiveMediaListUpdateCallbackSetting();

    public static final boolean enable() {
        return INSTANCE.getValue() != 0;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_media_list_update_callback", DEFAULT);
    }
}
