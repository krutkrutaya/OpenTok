package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_score_bar_display_delay_ms")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchScoreBarDisplayDelaySetting {
    public static final long DEFAULT = 0;
    public static final LiveMatchScoreBarDisplayDelaySetting INSTANCE = new LiveMatchScoreBarDisplayDelaySetting();

    private final long clamp(long j) {
        long j2 = 0;
        if (j > 0) {
            j2 = 10000;
            if (j <= 10000) {
                return j;
            }
        }
        return j2;
    }

    public final long getValue() {
        return clamp(SettingsManager.INSTANCE.getLongValue(LiveMatchScoreBarDisplayDelaySetting.class));
    }
}
