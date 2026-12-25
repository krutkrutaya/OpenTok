package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81150Bkf {
    public final String LIZ;
    public final 04P6 LIZIZ;
    public final C0BiJ LIZJ;
    public final 04Ox LIZLLL;
    public final String LJ;
    public final String LJFF;
    public 0leX LJI;
    public C0BjJ LJII;

    public C81150Bkf(String str, 04P6 r3, C0BiJ c0BiJ) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = c0BiJ;
        04Ox r0 = c0BiJ.LIZ;
        this.LIZLLL = r0;
        this.LJ = 054v.LJIIJ(r0);
        this.LJFF = 054v.LJIIIZ(c0BiJ.LIZ);
        this.LJII = new C0BjJ() { // from class: X.0Bkt
        };
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81150Bkf)) {
            return false;
        }
        C81150Bkf c81150Bkf = (C81150Bkf) obj;
        return Intrinsics.LJI(this.LIZ, c81150Bkf.LIZ) && this.LIZIZ == c81150Bkf.LIZIZ && Intrinsics.LJI(this.LIZJ, c81150Bkf.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }
}
