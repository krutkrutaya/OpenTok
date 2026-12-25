package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46600Nq0 {
    public final String LIZ;
    public final String LIZIZ;
    public final 0awt LIZJ;
    public final String LIZLLL;
    public final C63630YDr LJ;
    public final boolean LJFF;

    public /* synthetic */ C46600Nq0(String str, String str2, 0awt r4, String str3, C63630YDr c63630YDr, int i) {
        this(str, str2, r4, str3, (i & 16) != 0 ? null : c63630YDr, false);
    }

    public C46600Nq0(String str, String str2, 0awt r3, String str3, C63630YDr c63630YDr, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
        this.LIZLLL = str3;
        this.LJ = c63630YDr;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C46600Nq0)) {
            return false;
        }
        C46600Nq0 c46600Nq0 = (C46600Nq0) obj;
        return Intrinsics.LJI(this.LIZ, c46600Nq0.LIZ) && Intrinsics.LJI(this.LIZIZ, c46600Nq0.LIZIZ) && this.LIZJ == c46600Nq0.LIZJ && Intrinsics.LJI(this.LIZLLL, c46600Nq0.LIZLLL) && Intrinsics.LJI(this.LJ, c46600Nq0.LJ) && this.LJFF == c46600Nq0.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C63630YDr c63630YDr = this.LJ;
        return ((iHashCode + (c63630YDr == null ? 0 : c63630YDr.hashCode())) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClusterTheme(themeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", themeName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", themeType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coverAsset=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", serverGenerated=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
