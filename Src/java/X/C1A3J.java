package X;

import kotlin.Unit;

/* renamed from: X.1a3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a3J {
    public final EnumC291471a3a LIZ;
    public 0ckB LIZIZ;
    public 0ckB LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 00QW<Boolean> LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final 00QW<Unit> LJIIJJI;
    public final C1a3M LJIIL;
    public final boolean LJIILIIL;
    public final Boolean LJIILJJIL;

    public C1a3J(EnumC291471a3a enumC291471a3a, 0ckB r2, 0ckB r3, boolean z, boolean z2, boolean z3, 00QW<Boolean> r7, boolean z4, boolean z5, boolean z6, boolean z7, 00QW<Unit> r12, C1a3M c1a3M, boolean z8, Boolean bool) {
        this.LIZ = enumC291471a3a;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = r7;
        this.LJII = z4;
        this.LJIIIIZZ = z5;
        this.LJIIIZ = z6;
        this.LJIIJ = z7;
        this.LJIIJJI = r12;
        this.LJIIL = c1a3M;
        this.LJIILIIL = z8;
        this.LJIILJJIL = bool;
    }

    public /* synthetic */ C1a3J(EnumC291471a3a enumC291471a3a, boolean z, boolean z2, 00QW r20, boolean z3, boolean z4, boolean z5, boolean z6) {
        this(enumC291471a3a, null, null, z, z2, true, r20, z3, z4, z5, z6, null, null, false, null);
    }

    public static C1a3J LIZ(C1a3J c1a3J, EnumC291471a3a enumC291471a3a, 0ckB r19, 0ckB r20, boolean z, boolean z2, 00QW r23, boolean z3, boolean z4, boolean z5, boolean z6, 00QW r28, C1a3M c1a3M, boolean z7, Boolean bool, int i) {
        Boolean bool2 = bool;
        boolean z8 = z7;
        C1a3M c1a3M2 = c1a3M;
        00QW r5 = r28;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z3;
        00QW r10 = r23;
        boolean z13 = z2;
        boolean z14 = z;
        0ckB r13 = r20;
        0ckB r16 = r19;
        EnumC291471a3a enumC291471a3a2 = enumC291471a3a;
        if ((i & 1) != 0) {
            enumC291471a3a2 = c1a3J.LIZ;
        }
        if ((i & 2) != 0) {
            r16 = c1a3J.LIZIZ;
        }
        if ((i & 4) != 0) {
            r13 = c1a3J.LIZJ;
        }
        boolean z15 = (i & 8) != 0 ? c1a3J.LIZLLL : false;
        if ((i & 16) != 0) {
            z14 = c1a3J.LJ;
        }
        if ((i & 32) != 0) {
            z13 = c1a3J.LJFF;
        }
        if ((i & 64) != 0) {
            r10 = c1a3J.LJI;
        }
        if ((i & 128) != 0) {
            z12 = c1a3J.LJII;
        }
        if ((i & 256) != 0) {
            z11 = c1a3J.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z10 = c1a3J.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z9 = c1a3J.LJIIJ;
        }
        if ((i & 2048) != 0) {
            r5 = c1a3J.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            c1a3M2 = c1a3J.LJIIL;
        }
        if ((i & 8192) != 0) {
            z8 = c1a3J.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            bool2 = c1a3J.LJIILJJIL;
        }
        c1a3J.getClass();
        return new C1a3J(enumC291471a3a2, r16, r13, z15, z14, z13, r10, z12, z11, z10, z9, r5, c1a3M2, z8, bool2);
    }
}
