package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19o9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19o9 {
    public final EnumC2343919px LIZ;
    public double LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final boolean LJI;
    public final C19oA LJII;
    public Boolean LJIIIIZZ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C19o9() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        this((EnumC2343919px) null, 0.0d, (Integer) objArr, 0, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (C19oA) objArr2, 255);
    }

    public /* synthetic */ C19o9(EnumC2343919px enumC2343919px, double d, Integer num, int i, boolean z, boolean z2, C19oA c19oA, int i2) {
        this((i2 & 1) != 0 ? EnumC2343919px.NORMAL : enumC2343919px, (i2 & 2) != 0 ? 0.0d : d, (i2 & 4) != 0 ? null : num, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? false : z2, (i2 & 128) == 0 ? c19oA : null);
    }

    public C19o9(EnumC2343919px enumC2343919px, double d, Integer num, int i, boolean z, boolean z2, boolean z3, C19oA c19oA) {
        this.LIZ = enumC2343919px;
        this.LIZIZ = d;
        this.LIZJ = num;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = c19oA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19o9)) {
            return false;
        }
        C19o9 c19o9 = (C19o9) obj;
        return this.LIZ == c19o9.LIZ && Double.compare(this.LIZIZ, c19o9.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c19o9.LIZJ) && this.LIZLLL == c19o9.LIZLLL && this.LJ == c19o9.LJ && this.LJFF == c19o9.LJFF && this.LJI == c19o9.LJI && Intrinsics.LJI(this.LJII, c19o9.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31;
        C19oA c19oA = this.LJII;
        return iHashCode2 + (c19oA != null ? c19oA.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocatorConfig(locatorStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" xDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" componentTargetTopPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" viewHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" keepSnapshot=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" needDelayScroll=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(" skipScrollForDisclaimer=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
