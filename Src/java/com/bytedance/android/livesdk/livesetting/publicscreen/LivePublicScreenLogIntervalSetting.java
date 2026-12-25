package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.0ANd;
import com.bytedance.android.live.annotation.SettingsKey;
import java.util.Map;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_log_interval")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenLogIntervalSetting {
    public static final int DEFAULT = 60;
    public static final LivePublicScreenLogIntervalSetting INSTANCE = new LivePublicScreenLogIntervalSetting();

    public final int getValue() {
        Map map = 0ANd.LIZ;
        return 60;
    }
}
