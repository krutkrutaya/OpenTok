package com.bytedance.android.livesdk.performance.memory;

import X.03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Set;

@SettingsKey("live_broadcast_memory_clean_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BroadcastMemoryCleanSetting {
    public static final BroadcastMemoryCleanSetting INSTANCE = new BroadcastMemoryCleanSetting();
    public static final BroadcastMemoryCleanConfig DEFAULT = new BroadcastMemoryCleanConfig(null, 1, null);

    private final BroadcastMemoryCleanConfig getConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BroadcastMemoryCleanConfig broadcastMemoryCleanConfig = DEFAULT;
        BroadcastMemoryCleanConfig broadcastMemoryCleanConfig2 = (BroadcastMemoryCleanConfig) settingsManager.getValueSafely("live_broadcast_memory_clean_setting", broadcastMemoryCleanConfig);
        return broadcastMemoryCleanConfig2 != null ? broadcastMemoryCleanConfig2 : broadcastMemoryCleanConfig;
    }

    public static final Set<String> getCriticalDestroyPageWhitelist() {
        return 03SI.LLIIJI(INSTANCE.getConfig().getCriticalDestroyPageWhitelist());
    }
}
