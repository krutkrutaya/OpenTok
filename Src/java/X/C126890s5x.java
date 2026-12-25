package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126890s5x implements 06Kn {
    public boolean LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public boolean LLJJJJ;
    public final int LLJJJJJIL;

    public C126890s5x(boolean z, boolean z2, boolean z3, String str, String str2, String str3, boolean z4, int i) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = i;
    }

    public static C126890s5x LIZ(C126890s5x c126890s5x, boolean z, boolean z2, String str, String str2, String str3, boolean z3, int i, int i2) {
        int i3 = i;
        boolean z4 = z3;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i2 & 1) != 0) {
            z6 = c126890s5x.LL;
        }
        boolean z7 = (i2 & 2) != 0 ? c126890s5x.LLJJIJI : false;
        if ((i2 & 4) != 0) {
            z5 = c126890s5x.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str6 = c126890s5x.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str5 = c126890s5x.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            str4 = c126890s5x.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z4 = c126890s5x.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            i3 = c126890s5x.LLJJJJJIL;
        }
        c126890s5x.getClass();
        return new C126890s5x(z6, z7, z5, str6, str5, str4, z4, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126890s5x)) {
            return false;
        }
        C126890s5x c126890s5x = (C126890s5x) obj;
        return this.LL == c126890s5x.LL && this.LLJJIJI == c126890s5x.LLJJIJI && this.LLJJIJIIJIL == c126890s5x.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c126890s5x.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c126890s5x.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c126890s5x.LLJJJIL) && this.LLJJJJ == c126890s5x.LLJJJJ && this.LLJJJJJIL == c126890s5x.LLJJJJJIL;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorSharedBg(anchorEntranceEnable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", anchorEntranceRedDotEnable=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", imageFilePath=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isLayoutSupportSharedBg=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
