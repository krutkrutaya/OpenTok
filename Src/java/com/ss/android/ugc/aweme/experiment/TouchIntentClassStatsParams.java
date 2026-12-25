package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TouchIntentClassStatsParams {

    @03EW("count")
    public final int count;

    @03EW("meanX")
    public final Double meanX;

    @03EW("meanY")
    public final Double meanY;

    @03EW("prior")
    public final Double prior;

    @03EW("varX")
    public final Double varX;

    @03EW("varY")
    public final Double varY;

    public TouchIntentClassStatsParams() {
        this(0, null, null, null, null, null);
    }

    public TouchIntentClassStatsParams(int i, Double d, Double d2, Double d3, Double d4, Double d5) {
        this.count = i;
        this.prior = d;
        this.meanX = d2;
        this.meanY = d3;
        this.varX = d4;
        this.varY = d5;
    }

    public static boolean LIZ(double d) {
        return (Double.isNaN(d) || Double.isInfinite(d)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TouchIntentClassStatsParams)) {
            return false;
        }
        TouchIntentClassStatsParams touchIntentClassStatsParams = (TouchIntentClassStatsParams) obj;
        return this.count == touchIntentClassStatsParams.count && Intrinsics.LJI(this.prior, touchIntentClassStatsParams.prior) && Intrinsics.LJI(this.meanX, touchIntentClassStatsParams.meanX) && Intrinsics.LJI(this.meanY, touchIntentClassStatsParams.meanY) && Intrinsics.LJI(this.varX, touchIntentClassStatsParams.varX) && Intrinsics.LJI(this.varY, touchIntentClassStatsParams.varY);
    }

    public final int hashCode() {
        int i = this.count * 31;
        Double d = this.prior;
        int iHashCode = (i + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.meanX;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.meanY;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.varX;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.varY;
        return iHashCode4 + (d5 != null ? d5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchIntentClassStatsParams(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", prior=");
        sbLIZ.append(this.prior);
        sbLIZ.append(", meanX=");
        sbLIZ.append(this.meanX);
        sbLIZ.append(", meanY=");
        sbLIZ.append(this.meanY);
        sbLIZ.append(", varX=");
        sbLIZ.append(this.varX);
        sbLIZ.append(", varY=");
        sbLIZ.append(this.varY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
