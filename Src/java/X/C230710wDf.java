package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230710wDf implements 0f8o {
    public final 0f8q LIZ;
    public final 0ddM LIZIZ;
    public final EnumC230770wDl LIZJ;
    public final InterfaceC230810wDp LIZLLL;
    public final EnumC230730wDh LJ;
    public final EnumC230740wDi LJFF;
    public final Pair<Integer, Integer> LJI;
    public final String LJII;

    public C230710wDf(0f8q r1, 0ddM r2, EnumC230770wDl enumC230770wDl, InterfaceC230810wDp interfaceC230810wDp, EnumC230730wDh enumC230730wDh, EnumC230740wDi enumC230740wDi, Pair<Integer, Integer> pair, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = enumC230770wDl;
        this.LIZLLL = interfaceC230810wDp;
        this.LJ = enumC230730wDh;
        this.LJFF = enumC230740wDi;
        this.LJI = pair;
        this.LJII = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230710wDf)) {
            return false;
        }
        C230710wDf c230710wDf = (C230710wDf) obj;
        return Intrinsics.LJI(this.LIZ, c230710wDf.LIZ) && this.LIZIZ == c230710wDf.LIZIZ && this.LIZJ == c230710wDf.LIZJ && Intrinsics.LJI(this.LIZLLL, c230710wDf.LIZLLL) && this.LJ == c230710wDf.LJ && this.LJFF == c230710wDf.LJFF && Intrinsics.LJI(this.LJI, c230710wDf.LJI) && Intrinsics.LJI(this.LJII, c230710wDf.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        Pair<Integer, Integer> pair = this.LJI;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loader=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", button=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", calculatedImageSize=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentMaskKey=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
