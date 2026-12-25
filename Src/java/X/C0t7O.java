package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t7O {
    public final 0fRo LIZ;
    public final 0fcB LIZIZ;
    public final C0t7P LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;
    public final float LJIIJ;
    public final boolean LJIIJJI;
    public final Function0<Unit> LJIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C0t7O() {
        0fRo r1 = null;
        float f = 0.0f;
        this(r1, (0fcB) r1, (C0t7P) r1, 0, (int) (0 == true ? 1 : 0), f, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), f, (boolean) (0 == true ? 1 : 0), 8191);
    }

    public /* synthetic */ C0t7O(0fRo r16, 0fcB r17, C0t7P c0t7P, int i, int i2, float f, boolean z, boolean z2, boolean z3, int i3, float f2, boolean z4, int i4) {
        this((i4 & 1) != 0 ? null : r16, (i4 & 2) != 0 ? null : r17, (i4 & 4) == 0 ? c0t7P : null, (i4 & 8) != 0 ? 0 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? 0.0f : f, (i4 & 64) != 0 ? false : z, (i4 & 128) != 0 ? false : z2, (i4 & 256) != 0 ? false : z3, (i4 & 512) != 0 ? 0 : i3, (i4 & 1024) != 0 ? 0.0f : f2, (i4 & 2048) != 0 ? false : z4, (Function0<Unit>) null);
    }

    public C0t7O(0fRo r1, 0fcB r2, C0t7P c0t7P, int i, int i2, float f, boolean z, boolean z2, boolean z3, int i3, float f2, boolean z4, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c0t7P;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = f;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = i3;
        this.LJIIJ = f2;
        this.LJIIJJI = z4;
        this.LJIIL = function0;
    }

    public static C0t7O LIZ(C0t7O c0t7O, int i) {
        0fRo r1 = (i & 1) != 0 ? c0t7O.LIZ : null;
        0fcB r2 = (i & 2) != 0 ? c0t7O.LIZIZ : null;
        C0t7P c0t7P = (i & 4) != 0 ? c0t7O.LIZJ : null;
        int i2 = (i & 8) != 0 ? c0t7O.LIZLLL : 0;
        int i3 = (i & 16) != 0 ? c0t7O.LJ : 0;
        float f = (i & 32) != 0 ? c0t7O.LJFF : 0.0f;
        boolean z = (i & 64) != 0 ? c0t7O.LJI : false;
        boolean z2 = (i & 128) != 0 ? c0t7O.LJII : false;
        boolean z3 = (i & 256) != 0 ? c0t7O.LJIIIIZZ : false;
        int i4 = (i & 512) != 0 ? c0t7O.LJIIIZ : 0;
        float f2 = (i & 1024) != 0 ? c0t7O.LJIIJ : 0.0f;
        boolean z4 = (i & 2048) != 0 ? c0t7O.LJIIJJI : false;
        Function0<Unit> function0 = (i & 4096) != 0 ? c0t7O.LJIIL : null;
        c0t7O.getClass();
        return new C0t7O(r1, r2, c0t7P, i2, i3, f, z, z2, z3, i4, f2, z4, function0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0t7O)) {
            return false;
        }
        C0t7O c0t7O = (C0t7O) obj;
        return Intrinsics.LJI(this.LIZ, c0t7O.LIZ) && Intrinsics.LJI(this.LIZIZ, c0t7O.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0t7O.LIZJ) && this.LIZLLL == c0t7O.LIZLLL && this.LJ == c0t7O.LJ && Float.compare(this.LJFF, c0t7O.LJFF) == 0 && this.LJI == c0t7O.LJI && this.LJII == c0t7O.LJII && this.LJIIIIZZ == c0t7O.LJIIIIZZ && this.LJIIIZ == c0t7O.LJIIIZ && Float.compare(this.LJIIJ, c0t7O.LJIIJ) == 0 && this.LJIIJJI == c0t7O.LJIIJJI && Intrinsics.LJI(this.LJIIL, c0t7O.LJIIL);
    }
}
