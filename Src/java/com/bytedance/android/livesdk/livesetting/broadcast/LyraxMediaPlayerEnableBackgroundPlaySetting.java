package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("lyrax_media_player_enable_background_play")
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LyraxMediaPlayerEnableBackgroundPlaySetting {
    public static final LyraxMediaPlayerEnableBackgroundPlaySetting INSTANCE = new LyraxMediaPlayerEnableBackgroundPlaySetting();
    public static final boolean DEFAULT = true;

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("lyrax_media_player_enable_background_play", DEFAULT);
    }
}
