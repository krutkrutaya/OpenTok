package com.ss.android.ugc.aweme.experiment.net;

import X.03BU;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreConnectStrategy {

    @03EW("domains")
    public final Set<String> domains;

    @03EW("interval")
    public final int interval;

    @03EW("strategy")
    public final int strategy;

    public PreConnectStrategy() {
        this(0, null, 0, 7, null);
    }

    public PreConnectStrategy(int i, Set<String> set, int i2) {
        this.strategy = i;
        this.domains = set;
        this.interval = i2;
    }

    public PreConnectStrategy(int i, Set set, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 03BU.LJLZ(new String[]{"api.tiktokv", "log.tiktok", "search.tiktokv", "webcast.tiktokv", "webcast-va.tiktokv"}) : set, (i3 & 4) != 0 ? 30 : i2);
    }
}
