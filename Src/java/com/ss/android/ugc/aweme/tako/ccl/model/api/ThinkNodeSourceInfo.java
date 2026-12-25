package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThinkNodeSourceInfo {

    @03EW("sources")
    public final List<TakoSourceItem> sources;

    public ThinkNodeSourceInfo() {
        this(null, 1, null);
    }

    public ThinkNodeSourceInfo(List<TakoSourceItem> list) {
        this.sources = list;
    }

    public ThinkNodeSourceInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ThinkNodeSourceInfo) && Intrinsics.LJI(this.sources, ((ThinkNodeSourceInfo) obj).sources);
    }

    public final int hashCode() {
        return this.sources.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThinkNodeSourceInfo(sources=");
        sbLIZ.append(this.sources);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
