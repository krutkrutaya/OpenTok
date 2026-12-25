package com.bytedance.android.livesdk.livesetting.performance;

import X.C0S78;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey("live_static_nice_config")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveStaticNiceSetting {
    public static final LiveStaticNiceSetting INSTANCE = new LiveStaticNiceSetting();
    public static final StaticNiceConfig DEFAULT = new StaticNiceConfig();

    private final StaticNiceConfig getConfig() {
        StaticNiceConfig staticNiceConfig = (StaticNiceConfig) SettingsManager.INSTANCE.getValueSafely(LiveStaticNiceSetting.class);
        return staticNiceConfig == null ? DEFAULT : staticNiceConfig;
    }

    public final List<ThreadYieldFamily> getStaticNiceCorrections() {
        return C0S78.LIZ(getConfig().staticNiceCorrections);
    }

    public final boolean isStaticNiceCorrectionEnabled() {
        return getConfig().enableStaticNiceCorrection;
    }
}
