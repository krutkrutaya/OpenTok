package X;

import Y.ARunnableS88S0100000_39_I1;

/* renamed from: X.1QkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C257981QkY implements InterfaceC258181Qks<C257891QkP> {
    public final C258001Qka LIZ;

    public C257981QkY(C258001Qka c258001Qka) {
        this.LIZ = c258001Qka;
    }

    public final boolean LIZ() {
        boolean z;
        synchronized (this.LIZ) {
            C258001Qka c258001Qka = this.LIZ;
            z = !c258001Qka.LIZIZ && c258001Qka.LJIILJJIL == this;
        }
        return z;
    }

    @Override // X.InterfaceC258181Qks
    public final void run(C257891QkP c257891QkP) {
        C257891QkP c257891QkP2 = c257891QkP;
        if (LIZ()) {
            C257881QkO c257881QkO = c257891QkP2.LIZ;
            c257881QkO.getClass();
            c257881QkO.LJIIJ(new ARunnableS88S0100000_39_I1(c257881QkO, 40));
        }
    }
}
