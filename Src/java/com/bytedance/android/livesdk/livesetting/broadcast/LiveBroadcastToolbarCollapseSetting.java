package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_toolbar")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastToolbarCollapseSetting {
    public static final int DEFAULT = 0;
    public static final LiveBroadcastToolbarCollapseSetting INSTANCE = new LiveBroadcastToolbarCollapseSetting();

    public final boolean collapseInteract() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_toolbar", DEFAULT) == 1;
    }

    public final boolean collapseShare() {
        return SettingsManager.INSTANCE.getIntValue("live_anchor_toolbar", DEFAULT) == 2;
    }
}
