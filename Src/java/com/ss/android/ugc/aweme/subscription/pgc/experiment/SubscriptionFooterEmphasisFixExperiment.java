package com.ss.android.ugc.aweme.subscription.pgc.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscriptionFooterEmphasisFixExperiment {
    public static final boolean DEFAULT = true;
    public static final SubscriptionFooterEmphasisFixExperiment INSTANCE = new SubscriptionFooterEmphasisFixExperiment();
    public static final 02zH isEnabledCached$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(96));
    public static final int $stable = 8;

    private final boolean isEnabledCached() {
        return ((Boolean) isEnabledCached$delegate.getValue()).booleanValue();
    }

    public final boolean isEnabled() {
        return isEnabledCached();
    }
}
