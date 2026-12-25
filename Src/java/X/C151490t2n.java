package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151490t2n {
    public final 001G LIZ;
    public final 000q LIZIZ;
    public final 000d LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final long LJI;
    public final 001C LJII;

    public C151490t2n(001G r1, 000q r2, 000d r3, int i, boolean z, int i2, long j, 001C r9) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = i;
        this.LJ = z;
        this.LJFF = i2;
        this.LJI = j;
        this.LJII = r9;
    }

    public static C151490t2n LIZ(C151490t2n c151490t2n, 000d r11, long j, 001C r14, int i) {
        001C r9 = r14;
        long j2 = j;
        000d r3 = r11;
        001G r1 = (i & 1) != 0 ? c151490t2n.LIZ : null;
        000q r2 = (i & 2) != 0 ? c151490t2n.LIZIZ : null;
        if ((i & 4) != 0) {
            r3 = c151490t2n.LIZJ;
        }
        int i2 = (i & 8) != 0 ? c151490t2n.LIZLLL : 0;
        boolean z = (i & 16) != 0 ? c151490t2n.LJ : false;
        int i3 = (i & 32) != 0 ? c151490t2n.LJFF : 0;
        if ((i & 64) != 0) {
            j2 = c151490t2n.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c151490t2n.LJII;
        }
        return new C151490t2n(r1, r2, r3, i2, z, i3, j2, r9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151490t2n)) {
            return false;
        }
        C151490t2n c151490t2n = (C151490t2n) obj;
        return Intrinsics.LJI(this.LIZ, c151490t2n.LIZ) && Intrinsics.LJI(this.LIZIZ, c151490t2n.LIZIZ) && Intrinsics.LJI(this.LIZJ, c151490t2n.LIZJ) && this.LIZLLL == c151490t2n.LIZLLL && this.LJ == c151490t2n.LJ && this.LJFF == c151490t2n.LJFF && 00tc.LIZJ(this.LJI, c151490t2n.LJI) && Intrinsics.LJI(this.LJII, c151490t2n.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF) * 31) + 00fM.S2(this.LJI)) * 31;
        001C r0 = this.LJII;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutParamsAndResult(textMeasurer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", overflow=");
        sbLIZ.append((Object) 00rC.LIZ(this.LIZLLL));
        sbLIZ.append(", softWrap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", constraints=");
        sbLIZ.append((Object) 00tc.LJIIJJI(this.LJI));
        sbLIZ.append(", textLayoutResult=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
