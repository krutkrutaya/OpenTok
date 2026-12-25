package X;

/* renamed from: X.04dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C095404dL extends AbstractC095304dK<C095804dP> {
    public static final C095404dL LJII = new C095404dL();
    public static final C096504dW LJIIIIZZ = new C096504dW();

    @Override // X.AbstractC095304dK
    public final boolean LJII(C095804dP c095804dP) {
        C095804dP c095804dP2 = c095804dP;
        039B.LIZ.getClass();
        if (039B.LJIILIIL.LIZJ) {
            return c095804dP2.LIZ;
        }
        return true;
    }

    @Override // X.AbstractC095304dK
    public final 039O LJIILIIL() {
        return EnumC147804ln.Idle;
    }

    @Override // X.AbstractC095304dK
    public final void LJIILL() {
        C096504dW c096504dW = LJIIIIZZ;
        c096504dW.getClass();
        if (C103104ea.LIZ) {
            039B.LIZ.getClass();
            0390 r6 = 039B.LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MainThreadIdle] monitorInit enableRealIdleCheck=");
            sbLIZ.append(r6.LIZJ);
            sbLIZ.append(" realIdleThresholdMs=");
            sbLIZ.append(r6.LIZLLL);
            sbLIZ.append(" checkIntervalMs=");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(" idleHandlerDelayMs=");
            sbLIZ.append(r6.LIZ / 2);
            sbLIZ.append(" busyTimeLimitMs=");
            sbLIZ.append(r6.LIZIZ);
            02y4.LIZIZ(sbLIZ);
        }
        c096504dW.LJ();
        c096504dW.LIZJ = new InterfaceC145204lN() { // from class: X.04lU
            @Override // X.InterfaceC145204lN
            public final void LIZ(C095804dP c095804dP) {
                C095404dL.LJII.LJJIII(c095804dP);
            }
        };
    }

    @Override // X.AbstractC095304dK
    public final C095804dP LJIILLIIL() {
        return new C095804dP();
    }

    @Override // X.AbstractC095304dK
    public final C095804dP LJIIZILJ() {
        C095804dP c095804dP;
        C096504dW c096504dW = LJIIIIZZ;
        c096504dW.getClass();
        039B.LIZ.getClass();
        if (!039B.LJIILIIL.LIZJ) {
            return c096504dW.LIZ;
        }
        synchronized (c096504dW) {
            c096504dW.LJI(c096504dW.LIZ(null), false);
            c095804dP = c096504dW.LIZ;
        }
        return c095804dP;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJI(C095804dP c095804dP, C095804dP c095804dP2) {
        return c095804dP.LIZ != c095804dP2.LIZ;
    }

    @Override // X.AbstractC095304dK
    public final void LJIJJLI() {
        LJIIIIZZ.onBackGround();
    }

    @Override // X.AbstractC095304dK
    public final void LJIL() {
        LJIIIIZZ.LIZJ();
    }

    @Override // X.AbstractC095304dK
    public final 039b LJJI() {
        039B.LIZ.getClass();
        return 039B.LJIILIIL.LJ;
    }
}
