package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UpdateResultData {

    @03EW("results")
    public final List<UpdateItemResult> results;

    public UpdateResultData() {
        this(null, 1, null);
    }

    public UpdateResultData(List<UpdateItemResult> list) {
        this.results = list;
    }

    public UpdateResultData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
