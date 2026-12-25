package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169750tpP {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL = "aigc";
    public final String LJ;

    public C169750tpP(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169750tpP)) {
            return false;
        }
        C169750tpP c169750tpP = (C169750tpP) obj;
        return Intrinsics.LJI(this.LIZ, c169750tpP.LIZ) && Intrinsics.LJI(this.LIZIZ, c169750tpP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c169750tpP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c169750tpP.LIZLLL) && Intrinsics.LJI(this.LJ, c169750tpP.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITaskTraceInfo(traceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", business=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", taskType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tenant=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", prefix=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
