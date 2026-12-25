package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightRange implements Serializable {
    public static final int $stable = 0;

    @03EW("begin")
    public final Integer begin;

    @03EW("end")
    public final Integer end;

    public HighlightRange(Integer num, Integer num2) {
        this.begin = num;
        this.end = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightRange)) {
            return false;
        }
        HighlightRange highlightRange = (HighlightRange) obj;
        return Intrinsics.LJI(this.begin, highlightRange.begin) && Intrinsics.LJI(this.end, highlightRange.end);
    }

    public int hashCode() {
        Integer num = this.begin;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.end;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightRange(begin=");
        sbLIZ.append(this.begin);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
