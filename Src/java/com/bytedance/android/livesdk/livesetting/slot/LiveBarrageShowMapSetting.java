package com.bytedance.android.livesdk.livesetting.slot;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;

@SettingsKey("live_barrage_show_map")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBarrageShowMapSetting {
    public static final LiveBarrageShowMapSetting INSTANCE = new LiveBarrageShowMapSetting();
    public static final Map<String, Boolean> DEFAULT = 02y9.LJII();

    public final Map<String, Boolean> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Map<String, Boolean> map = DEFAULT;
        Map<String, Boolean> map2 = (Map) settingsManager.getValueSafely("live_barrage_show_map", map);
        return map2 != null ? map2 : map;
    }
}
