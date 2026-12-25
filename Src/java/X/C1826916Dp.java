package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1826916Dp implements AnonymousClass1651 {
    public final EnumC1824716Ct LIZ;
    public final CharSequence LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<0nUm> LJ;
    public final EnumC1826816Do LJFF;
    public final int LJI;
    public final boolean LJII;

    public C1826916Dp(EnumC1824716Ct enumC1824716Ct, CharSequence charSequence, String str, String str2, List<0nUm> list, EnumC1826816Do enumC1826816Do, int i, boolean z) {
        this.LIZ = enumC1824716Ct;
        this.LIZIZ = charSequence;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = enumC1826816Do;
        this.LJI = i;
        this.LJII = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1826916Dp)) {
            return false;
        }
        C1826916Dp c1826916Dp = (C1826916Dp) obj;
        return this.LIZ == c1826916Dp.LIZ && Intrinsics.LJI(this.LIZIZ, c1826916Dp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1826916Dp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1826916Dp.LIZLLL) && Intrinsics.LJI(this.LJ, c1826916Dp.LJ) && this.LJFF == c1826916Dp.LJFF && this.LJI == c1826916Dp.LJI && this.LJII == c1826916Dp.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UIDisclaimerData(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", composedText=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(", lawSubstring=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", vipUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", regionRows=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", scenario=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", spanEndExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showGlobalText=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
