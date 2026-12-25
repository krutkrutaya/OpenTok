package com.ss.android.ugc.aweme.net.experiment;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BackgroundRequestFilterStrategy {

    @03EW("enable")
    public final boolean enable;

    @03EW("strategy")
    public final Set<Strategy> strategy;

    public BackgroundRequestFilterStrategy() {
        this(false, null, 3, null);
    }

    public BackgroundRequestFilterStrategy(boolean z, Set<Strategy> set) {
        this.enable = z;
        this.strategy = set;
    }

    public BackgroundRequestFilterStrategy(boolean z, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03D8.INSTANCE : set);
    }
}
