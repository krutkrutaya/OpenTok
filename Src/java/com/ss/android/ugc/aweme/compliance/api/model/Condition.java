package com.ss.android.ugc.aweme.compliance.api.model;

import X.03D8;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Condition implements Serializable {
    public static final int $stable = 8;

    @03EW("action")
    public final Integer action;

    @03EW("paths")
    public final Set<String> paths;

    @03EW("subdomains")
    public final List<String> subdomains;

    public Condition() {
        this(null, null, null, 7, null);
    }

    public Condition(Integer num, Set<String> set, List<String> list) {
        this.action = num;
        this.paths = set;
        this.subdomains = list;
    }

    public Condition(Integer num, Set set, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 2 : num, (i & 2) != 0 ? 03D8.INSTANCE : set, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
