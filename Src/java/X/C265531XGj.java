package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265531XGj {
    public final int LIZ;
    public final C1XH0 LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final Boolean LJII;

    public /* synthetic */ C265531XGj(int i, C1XH0 c1xh0, long j, String str, long j2, long j3, long j4, int i2) {
        this(i, c1xh0, j, str, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? 0L : j3, (i2 & 64) != 0 ? 0L : j4, (Boolean) null);
    }

    public C265531XGj(int i, C1XH0 c1xh0, long j, String str, long j2, long j3, long j4, Boolean bool) {
        this.LIZ = i;
        this.LIZIZ = c1xh0;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = j2;
        this.LJFF = j3;
        this.LJI = j4;
        this.LJII = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265531XGj)) {
            return false;
        }
        C265531XGj c265531XGj = (C265531XGj) obj;
        return this.LIZ == c265531XGj.LIZ && this.LIZIZ == c265531XGj.LIZIZ && this.LIZJ == c265531XGj.LIZJ && Intrinsics.LJI(this.LIZLLL, c265531XGj.LIZLLL) && this.LJ == c265531XGj.LJ && this.LJFF == c265531XGj.LJFF && this.LJI == c265531XGj.LJI && Intrinsics.LJI(this.LJII, c265531XGj.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31;
        Boolean bool = this.LJII;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftClearContributionV2(giftType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", giftCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", comboSignature=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", giftPrice=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isCacheHit=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
