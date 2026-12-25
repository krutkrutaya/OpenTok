package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchResultData {

    @03EW("events")
    public final List<EventOutput> events;

    @03EW("total")
    public final int total;

    public SearchResultData() {
        this(null, 0, 3, null);
    }

    public SearchResultData(List<EventOutput> list, int i) {
        this.events = list;
        this.total = i;
    }

    public SearchResultData(List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 0 : i);
    }
}
