package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RuleUnit {

    @03EW("h")
    public final List<String> h;

    @03EW("q")
    public final List<String> q;

    @03EW("r")
    public final List<InnerRule> r;

    public RuleUnit() {
        this(null, null, null, 7, null);
    }

    public RuleUnit(List<String> list, List<String> list2, List<InnerRule> list3) {
        this.q = list;
        this.h = list2;
        this.r = list3;
    }

    public RuleUnit(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }
}
