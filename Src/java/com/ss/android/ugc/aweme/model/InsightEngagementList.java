package com.ss.android.ugc.aweme.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InsightEngagementList {

    @03EW("list")
    public final List<InsightRetentionRatePair> list;

    public InsightEngagementList() {
        this(null, 1, null);
    }

    public InsightEngagementList(List<InsightRetentionRatePair> list) {
        this.list = list;
    }

    public InsightEngagementList(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
