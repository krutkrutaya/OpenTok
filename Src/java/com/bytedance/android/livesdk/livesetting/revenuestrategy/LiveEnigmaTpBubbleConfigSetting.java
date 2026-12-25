package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_enigma_tp_bubble_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEnigmaTpBubbleConfigSetting {
    public static final LiveEnigmaTpBubbleConfigSetting INSTANCE = new LiveEnigmaTpBubbleConfigSetting();
    public static final HashMap<String, String> DEFAULT = 02y9.LJIIIZ(new Pair[]{new Pair("privilege_enigma_expired_recall_bubble", "enigma_expired_recall_bubble"), new Pair("privilege_enigma_appearance_bubble", "enigma_appearance_bubble"), new Pair("privilege_enigma_high_value_gift_bubble", "enigma_high_value_gift_bubble")});

    public final String getTrackerType(String str) {
        String str2;
        return ((str == null || str.length() == 0) || (str2 = getValue().get(str)) == null) ? "" : str2;
    }

    public final Map<String, String> getValue() {
        Map<String, String> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveEnigmaTpBubbleConfigSetting.class);
        return map == null ? DEFAULT : map;
    }
}
