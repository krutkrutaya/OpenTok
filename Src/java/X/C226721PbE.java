package X;

import android.os.RemoteException;
import java.util.HashMap;

/* renamed from: X.1PbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C226721PbE extends AbstractC226761PbI<C226681PbA, C226751PbH> implements InterfaceC226661Pb8, InterfaceC226871PbT, InterfaceC226921PbY, InterfaceC226571Paz, InterfaceC226671Pb9 {
    public C226721PbE(C226741PbG c226741PbG) {
        super(c226741PbG);
    }

    @Override // X.InterfaceC226671Pb9
    public final void LIZ(C226681PbA c226681PbA) {
        InterfaceC226671Pb9 interfaceC226671Pb9;
        C226751PbH c226751PbH = (C226751PbH) ((HashMap) this.LIZIZ).get(c226681PbA);
        if (c226751PbH == null || (interfaceC226671Pb9 = c226751PbH.LIZLLL) == null) {
            return;
        }
        interfaceC226671Pb9.LIZ(c226681PbA);
    }

    @Override // X.InterfaceC226871PbT
    public final boolean LIZIZ(C226681PbA c226681PbA) {
        InterfaceC226871PbT interfaceC226871PbT;
        C226751PbH c226751PbH = (C226751PbH) ((HashMap) this.LIZIZ).get(c226681PbA);
        if (c226751PbH == null || (interfaceC226871PbT = c226751PbH.LJ) == null) {
            return false;
        }
        return interfaceC226871PbT.LIZIZ(c226681PbA);
    }

    @Override // X.InterfaceC226661Pb8
    public final void LIZJ(C226681PbA c226681PbA) {
        InterfaceC226661Pb8 interfaceC226661Pb8;
        C226751PbH c226751PbH = (C226751PbH) ((HashMap) this.LIZIZ).get(c226681PbA);
        if (c226751PbH == null || (interfaceC226661Pb8 = c226751PbH.LIZJ) == null) {
            return;
        }
        interfaceC226661Pb8.LIZJ(c226681PbA);
    }

    @Override // X.AbstractC226761PbI
    public void LJ() {
        C226741PbG c226741PbG = this.LIZ;
        if (c226741PbG != null) {
            try {
                c226741PbG.LIZ.LLLLLZIL(new BinderC226641Pb6(c226741PbG, this));
                C226741PbG c226741PbG2 = this.LIZ;
                c226741PbG2.getClass();
                try {
                    c226741PbG2.LIZ.LLLIIIL(new BinderC226651Pb7(c226741PbG2, this));
                    this.LIZ.LJIIJ(this);
                    C226741PbG c226741PbG3 = this.LIZ;
                    c226741PbG3.getClass();
                    try {
                        c226741PbG3.LIZ.LLJ(new BinderC226591Pb1(c226741PbG3, this));
                        C226741PbG c226741PbG4 = this.LIZ;
                        c226741PbG4.getClass();
                        try {
                            c226741PbG4.LIZ.LLFZ(new BinderC226551Pax(c226741PbG4, this));
                        } catch (RemoteException e) {
                            throw new C1PSB(e);
                        }
                    } catch (RemoteException e2) {
                        throw new C1PSB(e2);
                    }
                } catch (RemoteException e3) {
                    throw new C1PSB(e3);
                }
            } catch (RemoteException e4) {
                throw new C1PSB(e4);
            }
        }
    }
}
