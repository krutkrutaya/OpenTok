package com.ss.android.ugc.aweme.net.experiment;

import X.03D8;
import X.03EW;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RepeatRequestFilterStrategy {

    @03EW("blackList")
    public final Set<String> blackList;

    @03EW("enable_during_start_up")
    public final boolean enableDuringStartup;

    @03EW("limit")
    public final int limit;

    @03EW("strictMode")
    public final boolean strictMode;

    @03EW("whiteList")
    public final Set<String> whiteList;

    public RepeatRequestFilterStrategy() {
        this(0, false, false, null, null, 31, null);
    }

    public RepeatRequestFilterStrategy(int i, boolean z, boolean z2, Set<String> set, Set<String> set2) {
        this.limit = i;
        this.enableDuringStartup = z;
        this.strictMode = z2;
        this.blackList = set;
        this.whiteList = set2;
    }

    public RepeatRequestFilterStrategy(int i, boolean z, boolean z2, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) == 0 ? z2 : false, (i2 & 8) != 0 ? 03D8.INSTANCE : set, (i2 & 16) != 0 ? Collections.singleton("/aweme/v1/aweme/stats/") : set2);
    }
}
