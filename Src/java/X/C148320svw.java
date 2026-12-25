package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0svw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148320svw implements C0t3S {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final 000d LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final 00ww LJI;
    public final float LJII;

    public C148320svw(float f, float f2, float f3, 000d r4, float f4, float f5, 00ww r7, float f6) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = r4;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = r7;
        this.LJII = f6;
    }

    @Override // X.C0t3S
    public final 000d LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0t3S
    public final float LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0t3S
    public final float LIZJ() {
        return this.LJFF;
    }

    @Override // X.C0t3S
    public final float LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C0t3S
    public final 00ww LJ() {
        return this.LJI;
    }

    @Override // X.C0t3S
    public final float LJFF() {
        return this.LJII;
    }

    @Override // X.C0t3S
    public final float LJI() {
        return this.LJ;
    }

    @Override // X.C0t3S
    public final float LJII() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C148320svw.class != obj.getClass()) {
            return false;
        }
        C148320svw c148320svw = (C148320svw) obj;
        return 00th.LJFF(this.LIZ, c148320svw.LIZ) && 00th.LJFF(this.LIZIZ, c148320svw.LIZIZ) && 00th.LJFF(this.LIZJ, c148320svw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c148320svw.LIZLLL) && 00th.LJFF(this.LJ, c148320svw.LJ) && 00th.LJFF(this.LJFF, c148320svw.LJFF) && Intrinsics.LJI(this.LJI, c148320svw.LJI) && 00th.LJFF(this.LJII, c148320svw.LJII);
    }

    public final int hashCode() {
        return (((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + Float.floatToIntBits(this.LJII);
    }
}
