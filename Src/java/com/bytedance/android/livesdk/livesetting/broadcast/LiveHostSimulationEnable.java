package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey(preciseExperiment = false, value = "live_simulation_enable")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSimulationEnable {
    public static final boolean DEFAULT = true;
    public static final LiveHostSimulationEnable INSTANCE = new LiveHostSimulationEnable();

    public static final boolean enable() {
        return (04jJ.LIZJ(IHostAppContext.class).isLiveInhouse() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) && SettingsManager.INSTANCE.getBooleanValue("live_simulation_enable", DEFAULT);
    }
}
