package com.ss.android.ugc.aweme.live.skylight;

import X.02zF;
import X.02zH;
import X.C166520Rpq;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveSkylightMatchExperiment {
    public static final int DEFAULT = 1;
    public static final LiveSkylightMatchExperiment INSTANCE = new LiveSkylightMatchExperiment();
    public static final 02zH value$delegate = 02zF.LIZJ(new C166520Rpq());
    public static final int $stable = 8;

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public final boolean enable() {
        return getValue() > 0;
    }

    public final boolean enableGoLiveBtn() {
        return getValue() == 1 || getValue() == 3;
    }
}
