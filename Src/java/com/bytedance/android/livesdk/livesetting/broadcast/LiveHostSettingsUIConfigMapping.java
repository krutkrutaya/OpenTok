package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_host_settings_ui_config_mapping")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostSettingsUIConfigMapping {
    public static final Map<String, String> DEFAULT;
    public static final LiveHostSettingsUIConfigMapping INSTANCE = new LiveHostSettingsUIConfigMapping();
    public static final Map<String, String> value;

    static {
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("STABLE_MODE", "live_stable_mode")});
        DEFAULT = mapLJIILJJIL;
        Map<String, String> map = (Map) SettingsManager.INSTANCE.getValueSafely("live_host_settings_ui_config_mapping", mapLJIILJJIL);
        if (map != null) {
            mapLJIILJJIL = map;
        }
        value = mapLJIILJJIL;
    }

    public final String needMapping2NewSettings(String str) {
        String str2 = value.get(str);
        if (str2 == null) {
            return null;
        }
        return str2;
    }
}
