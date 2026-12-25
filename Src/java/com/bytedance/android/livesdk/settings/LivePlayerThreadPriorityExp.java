package com.bytedance.android.livesdk.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_player_thread_priority_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePlayerThreadPriorityExp {
    public static final LivePlayerThreadPriorityExp INSTANCE = new LivePlayerThreadPriorityExp();
    public static final PlayerThreadPriorityExpConfig DEFAULT = new PlayerThreadPriorityExpConfig(0, 0, null, null, 15, null);

    private final PlayerThreadPriorityExpConfig getConfig() {
        PlayerThreadPriorityExpConfig playerThreadPriorityExpConfig = (PlayerThreadPriorityExpConfig) SettingsManager.INSTANCE.getValueSafely(LivePlayerThreadPriorityExp.class);
        return playerThreadPriorityExpConfig == null ? DEFAULT : playerThreadPriorityExpConfig;
    }

    public final int getArm() {
        return getConfig().arm;
    }

    public final long getBufferThresholdMs() {
        return getConfig().bufferThresholdMs;
    }

    public final int getDowngradePriority() {
        return getConfig().downgrade.LIZ();
    }

    public final int getRestorePriority() {
        return getConfig().restore.LIZ();
    }

    public final boolean isControl() {
        return getArm() == 0;
    }

    public final boolean isV1() {
        return getArm() == 1;
    }

    public final boolean isV2() {
        return getArm() == 2;
    }
}
