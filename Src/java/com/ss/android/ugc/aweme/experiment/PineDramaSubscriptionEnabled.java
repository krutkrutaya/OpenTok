package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PineDramaSubscriptionEnabled {
    public static final int DISABLED = 0;
    public static final int ENABLED = 1;
    public static final PineDramaSubscriptionEnabled INSTANCE = new PineDramaSubscriptionEnabled();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(47));

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue() == 1;
    }
}
