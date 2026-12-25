package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13E3 {
    public final String LIZ;
    public final CharSequence LIZJ;
    public final long LJ;
    public final boolean LJFF;
    public final EnumC1374313Dc LJI;
    public final int LIZIZ = 2130972638;
    public final int LIZLLL = 2130772957;

    public C13E3(String str, CharSequence charSequence, long j, boolean z, EnumC1374313Dc enumC1374313Dc) {
        this.LIZ = str;
        this.LIZJ = charSequence;
        this.LJ = j;
        this.LJFF = z;
        this.LJI = enumC1374313Dc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13E3)) {
            return false;
        }
        C13E3 c13e3 = (C13E3) obj;
        return Intrinsics.LJI(this.LIZ, c13e3.LIZ) && this.LIZIZ == c13e3.LIZIZ && Intrinsics.LJI(this.LIZJ, c13e3.LIZJ) && this.LIZLLL == c13e3.LIZLLL && this.LJ == c13e3.LJ && this.LJFF == c13e3.LJFF && this.LJI == c13e3.LJI;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisOperationBannerModel(iconUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconPlaceholderRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", accessoryIconRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", persistUntilDismissed=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
