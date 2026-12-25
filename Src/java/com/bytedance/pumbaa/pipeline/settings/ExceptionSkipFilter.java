package com.bytedance.pumbaa.pipeline.settings;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExceptionSkipFilter {

    @03EW("by_data")
    public final Map<String, List<String>> byData;

    @03EW("by_message")
    public final List<String> byMessage;

    public ExceptionSkipFilter() {
        this(null, null, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExceptionSkipFilter(List<String> list, Map<String, ? extends List<String>> map) {
        this.byMessage = list;
        this.byData = map;
    }

    public ExceptionSkipFilter(List list, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExceptionSkipFilter)) {
            return false;
        }
        ExceptionSkipFilter exceptionSkipFilter = (ExceptionSkipFilter) obj;
        return Intrinsics.LJI(this.byMessage, exceptionSkipFilter.byMessage) && Intrinsics.LJI(this.byData, exceptionSkipFilter.byData);
    }
}
