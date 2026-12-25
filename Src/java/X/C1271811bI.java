package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1271811bI {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C1271811bI(List<String> list, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
        this.LJII = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1271811bI)) {
            return false;
        }
        C1271811bI c1271811bI = (C1271811bI) obj;
        return Intrinsics.LJI(this.LIZ, c1271811bI.LIZ) && Intrinsics.LJI(this.LIZIZ, c1271811bI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1271811bI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1271811bI.LIZLLL) && Intrinsics.LJI(this.LJ, c1271811bI.LJ) && Intrinsics.LJI(this.LJFF, c1271811bI.LJFF) && Intrinsics.LJI(this.LJI, c1271811bI.LJI) && Intrinsics.LJI(this.LJII, c1271811bI.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiIdentifiedListRouteArgs(poiIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hostAwemeId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hostAwemeType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hostPoiId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
