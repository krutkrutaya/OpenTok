package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ppj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235711Ppj {
    public final long LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final C235481PpM LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final Integer LJII;

    public /* synthetic */ C235711Ppj(long j, int i, boolean z, C235481PpM c235481PpM, int i2, int i3, int i4, int i5) {
        this(j, i, z, c235481PpM, (i5 & 16) != 0 ? 0 : i2, i3, (i5 & 64) != 0 ? 0 : i4, (Integer) null);
    }

    public C235711Ppj(long j, int i, boolean z, C235481PpM c235481PpM, int i2, int i3, int i4, Integer num) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = c235481PpM;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235711Ppj)) {
            return false;
        }
        C235711Ppj c235711Ppj = (C235711Ppj) obj;
        return this.LIZ == c235711Ppj.LIZ && this.LIZIZ == c235711Ppj.LIZIZ && this.LIZJ == c235711Ppj.LIZJ && Intrinsics.LJI(this.LIZLLL, c235711Ppj.LIZLLL) && this.LJ == c235711Ppj.LJ && this.LJFF == c235711Ppj.LJFF && this.LJI == c235711Ppj.LJI && Intrinsics.LJI(this.LJII, c235711Ppj.LJII);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31;
        Integer num = this.LJII;
        return iS2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapPermissionResult(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", target=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetReached=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", outcome=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", rawCode=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
