package com.ss.android.ugc.aweme.hybridkit.ssc.utils;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Path {

    @03EW("exact")
    public final Map<String, RuleUnit> exact;

    @03EW("regs")
    public final List<PathReg> regs;

    public Path() {
        this(null, null, 3, null);
    }

    public Path(Map<String, RuleUnit> map, List<PathReg> list) {
        this.exact = map;
        this.regs = list;
    }

    public Path(Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
