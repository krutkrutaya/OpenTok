package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_stickers_parse")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFansClubStickerParseSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFansClubStickerParseSetting INSTANCE = new LiveFansClubStickerParseSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_stickers_parse", DEFAULT);
    }
}
