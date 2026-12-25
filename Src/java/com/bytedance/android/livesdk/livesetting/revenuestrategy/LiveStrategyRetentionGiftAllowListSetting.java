package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03BU;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_strategy_retention_gift_allow_list")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStrategyRetentionGiftAllowListSetting {
    public static final LiveStrategyRetentionGiftAllowListSetting INSTANCE = new LiveStrategyRetentionGiftAllowListSetting();
    public static final long[] DEFAULT = {5655, 15231, 5487, 5269, 15232, 5827, 6890, 8239, 19446, 5879, 8913, 6064, 5333, 10716, 5660, 6427, 6788, 6784, 5658, 19438, 6560, 14488, 7168, 19441, 13059, 19439, 105781, 7096, 9340, 9947, 5924, 118812, 15100, 5282, 16610, 5778, 7832, 5586, 9967, 16358, 11434, 19447, 8825, 15104, 9463, 15046, 9087, 6267, 6104, 5659, 5576, 7086, 14830, 7032, 19445, 5779, 5994, 5780, 7454, 10602, 10526, 5794};
    public static final int $stable = 8;

    public final boolean isAllowed(long j) {
        if (j <= 0) {
            return false;
        }
        if (j == 7934) {
            return true;
        }
        long[] jArr = (long[]) SettingsManager.INSTANCE.getValueSafely(LiveStrategyRetentionGiftAllowListSetting.class);
        if (jArr == null) {
            jArr = DEFAULT;
        }
        return 03BU.LJIJJLI(j, jArr);
    }
}
