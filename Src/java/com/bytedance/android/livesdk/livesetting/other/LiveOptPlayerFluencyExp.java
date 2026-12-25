package com.bytedance.android.livesdk.livesetting.other;

import X.04jJ;
import X.C204110TMj;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;

@SettingsKey("live_opt_player_fluency_exp")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveOptPlayerFluencyExp {
    public static final int DEFAULT = 0;
    public static final LiveOptPlayerFluencyExp INSTANCE = new LiveOptPlayerFluencyExp();
    public static int value = -1;
    public static final int $stable = 8;

    public static final boolean enableOpt() {
        if (value < 0) {
            value = ((Number) 04jJ.LIZJ(IHostPerformanceOpt.class).EY(1, new C204110TMj())).intValue();
        }
        return value == 1;
    }
}
