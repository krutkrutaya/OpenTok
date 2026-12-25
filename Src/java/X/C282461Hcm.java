package X;

import kotlin.Unit;

/* renamed from: X.1Hcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282461Hcm {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final C00QW<Unit> LJFF;
    public final C00QW<String> LJI;

    public C282461Hcm() {
        this(0);
    }

    public /* synthetic */ C282461Hcm(int i) {
        this(true, true, true, true, true, null, null);
    }

    public C282461Hcm(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, C00QW<Unit> c00qw, C00QW<String> c00qw2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
        this.LJ = z5;
        this.LJFF = c00qw;
        this.LJI = c00qw2;
    }

    public static C282461Hcm LIZ(C282461Hcm c282461Hcm, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, C00QW c00qw, C00QW c00qw2, int i) {
        C00QW c00qw3 = c00qw2;
        C00QW c00qw4 = c00qw;
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 1) != 0) {
            z10 = c282461Hcm.LIZ;
        }
        if ((i & 2) != 0) {
            z9 = c282461Hcm.LIZIZ;
        }
        if ((i & 4) != 0) {
            z8 = c282461Hcm.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c282461Hcm.LIZLLL;
        }
        if ((i & 16) != 0) {
            z6 = c282461Hcm.LJ;
        }
        if ((i & 32) != 0) {
            c00qw4 = c282461Hcm.LJFF;
        }
        if ((i & 64) != 0) {
            c00qw3 = c282461Hcm.LJI;
        }
        c282461Hcm.getClass();
        return new C282461Hcm(z10, z9, z8, z7, z6, c00qw4, c00qw3);
    }
}
