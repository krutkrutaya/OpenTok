package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59430nJk {
    public final String LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;

    public C59430nJk(String str, Float f, Float f2) {
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59430nJk)) {
            return false;
        }
        C59430nJk c59430nJk = (C59430nJk) obj;
        return Intrinsics.LJI(this.LIZ, c59430nJk.LIZ) && Intrinsics.LJI(this.LIZIZ, c59430nJk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59430nJk.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Float f = this.LIZIZ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZJ;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CurveSpeedInfo(curveSpeedName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dstDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", srcDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
