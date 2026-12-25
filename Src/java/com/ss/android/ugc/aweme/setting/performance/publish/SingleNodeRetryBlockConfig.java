package com.ss.android.ugc.aweme.setting.performance.publish;

import X.03D8;
import X.03EW;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SingleNodeRetryBlockConfig {

    @03EW("ak")
    public final Set<Integer> ak;

    @03EW("ca")
    public final Set<Integer> ca;

    @03EW("sn")
    public final Set<Integer> sn;

    @03EW("up")
    public final Set<Integer> up;

    public SingleNodeRetryBlockConfig() {
        this(null, null, null, null, 15, null);
    }

    public SingleNodeRetryBlockConfig(Set<Integer> set, Set<Integer> set2, Set<Integer> set3, Set<Integer> set4) {
        this.ak = set;
        this.sn = set2;
        this.up = set3;
        this.ca = set4;
    }

    public SingleNodeRetryBlockConfig(Set set, Set set2, Set set3, Set set4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? 03D8.INSTANCE : set3, (i & 8) != 0 ? 03D8.INSTANCE : set4);
    }
}
