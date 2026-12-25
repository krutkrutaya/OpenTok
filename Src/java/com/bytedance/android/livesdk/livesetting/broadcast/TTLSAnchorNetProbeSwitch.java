package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttls_anchor_net_rtc_prober")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTLSAnchorNetProbeSwitch {
    public static final TTLSAnchorNetProbeSwitch INSTANCE = new TTLSAnchorNetProbeSwitch();
    public static final int DEFAULT = 1;

    public final boolean isAnchorNetUseRtcProbe() {
        return SettingsManager.INSTANCE.getIntValue("ttls_anchor_net_rtc_prober", DEFAULT) == 1;
    }
}
