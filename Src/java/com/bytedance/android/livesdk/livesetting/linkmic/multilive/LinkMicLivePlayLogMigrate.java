package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_live_play_log_migrate")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LinkMicLivePlayLogMigrate {
    public static final boolean DEFAULT = false;
    public static final LinkMicLivePlayLogMigrate INSTANCE = new LinkMicLivePlayLogMigrate();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_live_play_log_migrate", DEFAULT);
    }
}
