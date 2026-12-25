package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2623210vV {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF = "reply";
    public final String LJI;
    public final String LJII;

    public C2623210vV(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJI = str6;
        this.LJII = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2623210vV)) {
            return false;
        }
        C2623210vV c2623210vV = (C2623210vV) obj;
        return Intrinsics.LJI(this.LIZ, c2623210vV.LIZ) && Intrinsics.LJI(this.LIZIZ, c2623210vV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2623210vV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2623210vV.LIZLLL) && Intrinsics.LJI(this.LJ, c2623210vV.LJ) && Intrinsics.LJI(this.LJFF, c2623210vV.LJFF) && Intrinsics.LJI(this.LJI, c2623210vV.LJI) && Intrinsics.LJI(this.LJII, c2623210vV.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        String str = this.LJII;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CspHelpCenterMobContext(processId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bodyType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", takoChatId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
