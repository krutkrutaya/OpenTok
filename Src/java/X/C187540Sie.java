package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187540Sie {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final Boolean LJIIIIZZ;

    public C187540Sie(String str, String str2, Boolean bool, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187540Sie)) {
            return false;
        }
        C187540Sie c187540Sie = (C187540Sie) obj;
        return Intrinsics.LJI(this.LIZ, c187540Sie.LIZ) && Intrinsics.LJI(this.LIZIZ, c187540Sie.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187540Sie.LIZJ) && Intrinsics.LJI(this.LIZLLL, c187540Sie.LIZLLL) && Intrinsics.LJI(this.LJ, c187540Sie.LJ) && Intrinsics.LJI(this.LJFF, c187540Sie.LJFF) && Intrinsics.LJI(this.LJI, c187540Sie.LJI) && Intrinsics.LJI(this.LJII, c187540Sie.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c187540Sie.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LJII;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.LJIIIIZZ;
        return iHashCode8 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StrategyActionFeedbackEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", valueJson=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", eventKey=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", eventJson=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", nativeCallbackEnabled=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
