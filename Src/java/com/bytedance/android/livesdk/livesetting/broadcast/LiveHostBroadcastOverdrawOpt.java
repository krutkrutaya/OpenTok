package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_host_broadcast_overdraw_opt")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostBroadcastOverdrawOpt {
    public static final LiveHostOverdrawOptConfig DEFAULT;
    public static final LiveHostBroadcastOverdrawOpt INSTANCE = new LiveHostBroadcastOverdrawOpt();
    public static final LiveHostOverdrawOptConfig value;

    static {
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = new LiveHostOverdrawOptConfig(false, false, false, false);
        DEFAULT = liveHostOverdrawOptConfig;
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig2 = (LiveHostOverdrawOptConfig) SettingsManager.INSTANCE.getValueSafely("live_host_broadcast_overdraw_opt", liveHostOverdrawOptConfig);
        if (liveHostOverdrawOptConfig2 != null) {
            liveHostOverdrawOptConfig = liveHostOverdrawOptConfig2;
        }
        value = liveHostOverdrawOptConfig;
    }

    public final boolean enable() {
        return value.enable;
    }

    public final boolean enableTopMaskOpt() {
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = value;
        return liveHostOverdrawOptConfig.enableTopMaskOpt && liveHostOverdrawOptConfig.enable;
    }

    public final boolean enableTopMaskOptV2() {
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = value;
        return liveHostOverdrawOptConfig.enableTopMaskOptV2 && liveHostOverdrawOptConfig.enable;
    }

    public final boolean enableWrapperContainerBackground() {
        LiveHostOverdrawOptConfig liveHostOverdrawOptConfig = value;
        return liveHostOverdrawOptConfig.enableWrapperContainerBackground && liveHostOverdrawOptConfig.enable;
    }
}
