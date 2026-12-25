package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1817916Ad implements 0JJb {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C1817916Ad(String str, String str2, boolean z, boolean z2, boolean z3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final int LIZ() {
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1817916Ad)) {
            return false;
        }
        C1817916Ad c1817916Ad = (C1817916Ad) obj;
        return Intrinsics.LJI(this.LIZ, c1817916Ad.LIZ) && Intrinsics.LJI(this.LIZIZ, c1817916Ad.LIZIZ) && this.LIZJ == c1817916Ad.LIZJ && this.LIZLLL == c1817916Ad.LIZLLL && this.LJ == c1817916Ad.LJ;
    }

    public final String getName() {
        return "WalletBalanceInfoData";
    }

    public final int getStyle() {
        return 13;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletBalanceInfoData(diamondBalance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needCoinsText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showNegativeGuide=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasFrozenCoins=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showExchangeEntrance=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
