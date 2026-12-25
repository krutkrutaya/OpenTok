package com.ss.android.ugc.aweme.im.service.experiment;

import X.03BU;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FypQuickDMConfig {

    @03EW("component_priority")
    public final int[] componentPriority;

    @03EW("daily_display_count_limit")
    public final int dailyDisplayCountLimit;

    @03EW("global_dismiss_days")
    public final int globalDismissDays;

    @03EW("global_display_count_limit")
    public final int globalDisplayCountLimit;

    @03EW("trigger_reasons")
    public final int[] triggerReasons;

    public FypQuickDMConfig() {
        this(new int[0], 0, 0, 0, new int[0]);
    }

    public FypQuickDMConfig(int[] iArr, int i, int i2, int i3, int[] iArr2) {
        this.triggerReasons = iArr;
        this.globalDisplayCountLimit = i;
        this.globalDismissDays = i2;
        this.dailyDisplayCountLimit = i3;
        this.componentPriority = iArr2;
    }

    public final boolean LIZ() {
        return LIZJ() || LIZIZ();
    }

    public final boolean LIZIZ() {
        return 03BU.LJIJJ(1, this.triggerReasons);
    }

    public final boolean LIZJ() {
        return 03BU.LJIJJ(0, this.triggerReasons);
    }
}
