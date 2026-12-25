package com.ss.android.ugc.aweme.config;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class End2EndConfig {

    @03EW("comp_search_duration")
    public final int compSearchDurationMs;

    @03EW("guest_duration")
    public final int recommendDurationMs;

    @03EW("sug_duration")
    public final int sugDurationMs;

    public End2EndConfig() {
        this(2600, 600, 2000);
    }

    public End2EndConfig(int i, int i2, int i3) {
        this.compSearchDurationMs = i;
        this.sugDurationMs = i2;
        this.recommendDurationMs = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Config(compSearchDurationMs=");
        sbLIZ.append(this.compSearchDurationMs);
        sbLIZ.append(", sugDurationMs=");
        sbLIZ.append(this.sugDurationMs);
        sbLIZ.append(", recommendDurationMs=");
        sbLIZ.append(this.recommendDurationMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
