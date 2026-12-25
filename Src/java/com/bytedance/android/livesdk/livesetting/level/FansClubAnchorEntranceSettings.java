package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_level_anchor_entrance_switch")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubAnchorEntranceSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubAnchorEntranceSettings INSTANCE = new FansClubAnchorEntranceSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_level_anchor_entrance_switch", DEFAULT);
    }
}
