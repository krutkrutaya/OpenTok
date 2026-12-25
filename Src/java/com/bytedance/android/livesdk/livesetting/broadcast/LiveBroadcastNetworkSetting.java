package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_network_setting")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveBroadcastNetworkSetting {
    public static final int DEFAULT = 0;
    public static final LiveBroadcastNetworkSetting INSTANCE = new LiveBroadcastNetworkSetting();

    public final boolean useLiveCoreNetwork() {
        return SettingsManager.INSTANCE.getIntValue("live_broadcast_network_setting", DEFAULT) == 1;
    }
}
