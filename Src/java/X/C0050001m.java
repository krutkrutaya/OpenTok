package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.001m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0050001m {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;

    public C0050001m(boolean z, int i, int i2, int i3, int i4, int i5, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = i;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = i2;
        this.LJI = i3;
        this.LJII = i4;
        this.LJIIIIZZ = i5;
    }

    public C0050001m(boolean z, boolean z2, String str, boolean z3, boolean z4, int i, int i2, int i3, int i4) {
        this(z, C002M.LIZ(str).hashCode(), i, i2, i3, i4, z2, z3, z4);
        this.LJIIIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C0050001m.class, obj.getClass())) {
            return false;
        }
        C0050001m c0050001m = (C0050001m) obj;
        return this.LIZ == c0050001m.LIZ && this.LIZIZ == c0050001m.LIZIZ && this.LIZJ == c0050001m.LIZJ && Intrinsics.LJI(this.LJIIIZ, c0050001m.LJIIIZ) && this.LIZLLL == c0050001m.LIZLLL && this.LJ == c0050001m.LJ && this.LJFF == c0050001m.LJFF && this.LJI == c0050001m.LJI && this.LJII == c0050001m.LJII && this.LJIIIIZZ == c0050001m.LJIIIIZZ;
    }

    public final int hashCode() {
        int i = (((((this.LIZ ? 1 : 0) * 31) + (this.LIZIZ ? 1 : 0)) * 31) + this.LIZJ) * 31;
        String str = this.LJIIIZ;
        return ((((((((((((i + (str != null ? str.hashCode() : 0)) * 31) + (this.LIZLLL ? 1 : 0)) * 31) + (this.LJ ? 1 : 0)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }
}
