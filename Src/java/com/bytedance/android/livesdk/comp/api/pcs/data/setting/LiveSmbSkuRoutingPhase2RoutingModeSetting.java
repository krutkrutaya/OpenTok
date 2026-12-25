package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_sku_routing_phase2_routing_mode")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmbSkuRoutingPhase2RoutingModeSetting {
    public static final int DEFAULT = 0;
    public static final LiveSmbSkuRoutingPhase2RoutingModeSetting INSTANCE = new LiveSmbSkuRoutingPhase2RoutingModeSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_smb_sku_routing_phase2_routing_mode", DEFAULT);
    }

    public final int normalize(int i) {
        if (i < 0 || i >= 3) {
            return 0;
        }
        return i;
    }
}
