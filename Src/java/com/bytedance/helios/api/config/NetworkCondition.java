package com.bytedance.helios.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkCondition {

    @03EW("domain")
    public final List<ValueCondition> domainCondition;

    @03EW("path")
    public final List<ValueCondition> pathCondition;

    @03EW("url")
    public final List<ValueCondition> urlCondition;

    public NetworkCondition() {
        this(null, null, null, 7, null);
    }

    public NetworkCondition(List<ValueCondition> list, List<ValueCondition> list2, List<ValueCondition> list3) {
        this.domainCondition = list;
        this.pathCondition = list2;
        this.urlCondition = list3;
    }

    public NetworkCondition(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
