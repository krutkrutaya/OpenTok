package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "livesdk_optimize_fov_config_id_map")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivesdkLinkMicFovRtcParamsMappingSetting {
    public static final LivesdkLinkMicFovRtcParamsMappingSetting INSTANCE = new LivesdkLinkMicFovRtcParamsMappingSetting();
    public static final Map<String, String> DEFAULT = 02y9.LJII();

    public final String getMappedParamsKey(String str) {
        String str2;
        Map<String, String> value = getValue();
        return (value == null || (str2 = value.get(str)) == null) ? str : str2;
    }

    public final Map<String, String> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("livesdk_optimize_fov_config_id_map", DEFAULT);
    }
}
