package com.bytedance.android.livesdk.livesetting.hybrid;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.LinkedHashMap;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_hybrid_jsb_thread_config_map")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHybridJsbThreadConfigMapSetting {
    public static final LiveHybridJsbThreadConfigMapSetting INSTANCE = new LiveHybridJsbThreadConfigMapSetting();
    public static final Map<String, String> DEFAULT = new LinkedHashMap();

    private final Map<String, String> getValue() {
        return (Map) SettingsManager.INSTANCE.getValueSafely("live_hybrid_jsb_thread_config_map", DEFAULT);
    }

    public final String getThreadType(String str) {
        Map<String, String> value = getValue();
        if (value != null) {
            return value.get(str);
        }
        return null;
    }
}
