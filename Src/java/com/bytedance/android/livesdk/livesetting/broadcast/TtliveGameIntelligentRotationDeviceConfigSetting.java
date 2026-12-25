package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "ttlive_game_intelligent_rotation_device_config")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TtliveGameIntelligentRotationDeviceConfigSetting {
    public static final TtliveGameIntelligentRotationDeviceConfigSetting INSTANCE = new TtliveGameIntelligentRotationDeviceConfigSetting();
    public static final Map<String, Double> DEFAULT = 02y9.LJII();

    public final Map<String, Double> getValue() {
        Map<String, Double> map = (Map) SettingsManager.INSTANCE.getValueSafely(TtliveGameIntelligentRotationDeviceConfigSetting.class);
        return map == null ? DEFAULT : map;
    }
}
