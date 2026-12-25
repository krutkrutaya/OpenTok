package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HighlightGradientConfig implements Serializable {

    @03EW("end")
    public final HighlightGradientPoint end;

    @03EW("start")
    public final HighlightGradientPoint start;

    @03EW("stops")
    public final List<HighlightGradientStop> stops;

    public HighlightGradientConfig() {
        this(null, null, null);
    }

    public HighlightGradientConfig(List<HighlightGradientStop> list, HighlightGradientPoint highlightGradientPoint, HighlightGradientPoint highlightGradientPoint2) {
        this.stops = list;
        this.start = highlightGradientPoint;
        this.end = highlightGradientPoint2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighlightGradientConfig)) {
            return false;
        }
        HighlightGradientConfig highlightGradientConfig = (HighlightGradientConfig) obj;
        return Intrinsics.LJI(this.stops, highlightGradientConfig.stops) && Intrinsics.LJI(this.start, highlightGradientConfig.start) && Intrinsics.LJI(this.end, highlightGradientConfig.end);
    }

    public int hashCode() {
        List<HighlightGradientStop> list = this.stops;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        HighlightGradientPoint highlightGradientPoint = this.start;
        int iHashCode2 = (iHashCode + (highlightGradientPoint == null ? 0 : highlightGradientPoint.hashCode())) * 31;
        HighlightGradientPoint highlightGradientPoint2 = this.end;
        return iHashCode2 + (highlightGradientPoint2 != null ? highlightGradientPoint2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightGradientConfig(stops=");
        sbLIZ.append(this.stops);
        sbLIZ.append(", start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
