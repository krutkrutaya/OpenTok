package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_ug_points_pre_reward_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveUgPointsPreRewardConfigSetting {
    public static final HashMap<String, Boolean> DEFAULT;
    public static final LiveUgPointsPreRewardConfigSetting LIZ = new LiveUgPointsPreRewardConfigSetting();

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT = 02y9.LJIIIZ(new Pair[]{new Pair("disable_first_consume_ug_pre_reward_in_live", bool), new Pair("disable_first_consume_ug_pre_reward_out_live", bool), new Pair("disable_daily_gifting_ug_point_pre_reward", bool)});
    }

    public static final boolean LIZ() {
        LIZ.getClass();
        Map map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveUgPointsPreRewardConfigSetting.class);
        if (map == null) {
            map = DEFAULT;
        }
        Boolean bool = (Boolean) map.get("disable_daily_gifting_ug_point_pre_reward");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
