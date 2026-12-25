package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507213lp {
    public final String LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final CharSequence LIZLLL;
    public final CharSequence LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C1507213lp(String str, Integer num, Integer num2, CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2, int i) {
        num = (i & 2) != 0 ? null : num;
        num2 = (i & 4) != 0 ? null : num2;
        charSequence = (i & 8) != 0 ? null : charSequence;
        charSequence2 = (i & 16) != 0 ? null : charSequence2;
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? true : z2;
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = charSequence;
        this.LJ = charSequence2;
        this.LJFF = z;
        this.LJI = z2;
        if (!((num == null && charSequence2 == null) ? false : true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TabletBottomControlBarControl(");
            sbLIZ.append(str);
            sbLIZ.append(") must have either iconRes or displayText");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (num2 == null || num2.intValue() > 0) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TabletBottomControlBarControl(");
        sbLIZ2.append(str);
        sbLIZ2.append(") iconSizeDp must be positive when set (was ");
        sbLIZ2.append(num2);
        sbLIZ2.append(')');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1507213lp)) {
            return false;
        }
        C1507213lp c1507213lp = (C1507213lp) obj;
        return Intrinsics.LJI(this.LIZ, c1507213lp.LIZ) && Intrinsics.LJI(this.LIZIZ, c1507213lp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1507213lp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1507213lp.LIZLLL) && Intrinsics.LJI(this.LJ, c1507213lp.LJ) && this.LJFF == c1507213lp.LJFF && this.LJI == c1507213lp.LJI;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        CharSequence charSequence = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        CharSequence charSequence2 = this.LJ;
        return ((((iHashCode4 + (charSequence2 != null ? charSequence2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabletBottomControlBarControl(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconSizeDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZLLL);
        sbLIZ.append(", displayText=");
        sbLIZ.append((Object) this.LJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
