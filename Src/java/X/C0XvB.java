package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XvB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XvB {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C0XvB() {
        this(null, null, null, null, null);
    }

    public C0XvB(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XvB)) {
            return false;
        }
        C0XvB c0XvB = (C0XvB) obj;
        return Intrinsics.LJI(this.LIZ, c0XvB.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XvB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XvB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XvB.LIZLLL) && Intrinsics.LJI(this.LJ, c0XvB.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJ;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBusinessChatLabelUIConfig(textFontKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColorValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textColorValueDark=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backgroundColorValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", backgroundColorValueDark=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
