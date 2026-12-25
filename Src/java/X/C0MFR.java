package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFR {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final Map<String, Object> LJII;
    public final Map<String, Object> LJIIIIZZ;

    public C0mFR(String str, String str2, String str3, String str4, String str5, String str6, Map map, Map map2, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = map;
        this.LJIIIIZZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mFR)) {
            return false;
        }
        C0mFR c0mFR = (C0mFR) obj;
        return Intrinsics.LJI(this.LIZ, c0mFR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mFR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mFR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0mFR.LIZLLL) && Intrinsics.LJI(this.LJ, c0mFR.LJ) && Intrinsics.LJI(this.LJFF, c0mFR.LJFF) && Intrinsics.LJI(this.LJI, c0mFR.LJI) && Intrinsics.LJI(this.LJII, c0mFR.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0mFR.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShoppingTaskReportRequest(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", reqId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rit=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
