package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CreateResultData {

    @03EW("events")
    public final List<EventOutput> events;

    public CreateResultData() {
        this(null, 1, null);
    }

    public CreateResultData(List<EventOutput> list) {
        this.events = list;
    }

    public CreateResultData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
