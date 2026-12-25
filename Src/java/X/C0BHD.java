package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BhD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final List<String> LJFF;

    public C0BhD(String str, String str2, String str3, String str4, boolean z, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = z;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0BhD)) {
            return false;
        }
        C0BhD c0BhD = (C0BhD) obj;
        return Intrinsics.LJI(this.LIZ, c0BhD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0BhD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0BhD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0BhD.LIZLLL) && this.LJ == c0BhD.LJ && Intrinsics.LJI(this.LJFF, c0BhD.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SimInfo(simOperator=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkOperator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", simOperatorName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", networkOperatorName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRoaming=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", types=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
