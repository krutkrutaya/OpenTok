package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149480sxo {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF = false;
    public final boolean LJI;
    public final String LJII;

    public C149480sxo(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJI = z;
        this.LJII = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149480sxo)) {
            return false;
        }
        C149480sxo c149480sxo = (C149480sxo) obj;
        return Intrinsics.LJI(this.LIZ, c149480sxo.LIZ) && Intrinsics.LJI(this.LIZIZ, c149480sxo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149480sxo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149480sxo.LIZLLL) && Intrinsics.LJI(this.LJ, c149480sxo.LJ) && this.LJFF == c149480sxo.LJFF && this.LJI == c149480sxo.LJI && Intrinsics.LJI(this.LJII, c149480sxo.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        String str2 = this.LJII;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchModeUiModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAvailable=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", blockMessage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
