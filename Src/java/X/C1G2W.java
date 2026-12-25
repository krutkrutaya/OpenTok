package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G2W {
    public final C246671G2z<Boolean> LIZ;
    public final C246671G2z<C246421G2a> LIZIZ;
    public final C246671G2z<C246441G2c> LIZJ;
    public final C246671G2z<Boolean> LIZLLL;
    public final boolean LJ;
    public final InterfaceC226061FLs LJFF;

    public C1G2W() {
        this(0);
    }

    public /* synthetic */ C1G2W(int i) {
        this(new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), false, null);
    }

    public C1G2W(C246671G2z<Boolean> c246671G2z, C246671G2z<C246421G2a> c246671G2z2, C246671G2z<C246441G2c> c246671G2z3, C246671G2z<Boolean> c246671G2z4, boolean z, InterfaceC226061FLs interfaceC226061FLs) {
        this.LIZ = c246671G2z;
        this.LIZIZ = c246671G2z2;
        this.LIZJ = c246671G2z3;
        this.LIZLLL = c246671G2z4;
        this.LJ = z;
        this.LJFF = interfaceC226061FLs;
    }

    public static C1G2W LIZ(C1G2W c1g2w, C246671G2z c246671G2z, C246671G2z c246671G2z2, C246671G2z c246671G2z3, C246671G2z c246671G2z4, boolean z, InterfaceC226061FLs interfaceC226061FLs, int i) {
        InterfaceC226061FLs interfaceC226061FLs2 = interfaceC226061FLs;
        boolean z2 = z;
        C246671G2z c246671G2z5 = c246671G2z4;
        C246671G2z c246671G2z6 = c246671G2z3;
        C246671G2z c246671G2z7 = c246671G2z2;
        C246671G2z c246671G2z8 = c246671G2z;
        if ((i & 1) != 0) {
            c246671G2z8 = c1g2w.LIZ;
        }
        if ((i & 2) != 0) {
            c246671G2z7 = c1g2w.LIZIZ;
        }
        if ((i & 4) != 0) {
            c246671G2z6 = c1g2w.LIZJ;
        }
        if ((i & 8) != 0) {
            c246671G2z5 = c1g2w.LIZLLL;
        }
        if ((i & 16) != 0) {
            z2 = c1g2w.LJ;
        }
        if ((i & 32) != 0) {
            interfaceC226061FLs2 = c1g2w.LJFF;
        }
        c1g2w.getClass();
        return new C1G2W(c246671G2z8, c246671G2z7, c246671G2z6, c246671G2z5, z2, interfaceC226061FLs2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G2W)) {
            return false;
        }
        C1G2W c1g2w = (C1G2W) obj;
        return Intrinsics.LJI(this.LIZ, c1g2w.LIZ) && Intrinsics.LJI(this.LIZIZ, c1g2w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1g2w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1g2w.LIZLLL) && this.LJ == c1g2w.LJ && Intrinsics.LJI(this.LJFF, c1g2w.LJFF);
    }
}
