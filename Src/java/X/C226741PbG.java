package X;

import android.os.RemoteException;
import com.google.android.gms.maps.model.CameraPosition;
import java.util.HashMap;

/* renamed from: X.1PbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226741PbG {
    public final InterfaceC226731PbF LIZ;
    public C227161Pbw LIZIZ;

    public C226741PbG(InterfaceC226731PbF interfaceC226731PbF) {
        new HashMap();
        new HashMap();
        C144104lC.LJIIIZ(interfaceC226731PbF);
        this.LIZ = interfaceC226731PbF;
    }

    public final CameraPosition LIZ() {
        try {
            return this.LIZ.getCameraPosition();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final C226531Pav LIZIZ() {
        try {
            return new C226531Pav(this.LIZ.j0());
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final C227161Pbw LIZJ() {
        try {
            if (this.LIZIZ == null) {
                this.LIZIZ = new C227161Pbw(this.LIZ.LJIL());
            }
            return this.LIZIZ;
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LIZLLL(C227531PcX c227531PcX) {
        try {
            if (c227531PcX == null) {
                this.LIZ.i0(null);
            } else {
                this.LIZ.i0(new BinderC227541PcY(this, c227531PcX));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJ(boolean z) {
        try {
            this.LIZ.e(z);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJFF(InterfaceC226881PbU interfaceC226881PbU) {
        try {
            if (interfaceC226881PbU == null) {
                this.LIZ.k0(null);
            } else {
                this.LIZ.k0(new BinderC226851PbR(this, interfaceC226881PbU));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJI(InterfaceC226891PbV interfaceC226891PbV) {
        try {
            if (interfaceC226891PbV == null) {
                this.LIZ.LJLILLLLZI(null);
            } else {
                this.LIZ.LJLILLLLZI(new BinderC226831PbP(this, interfaceC226891PbV));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJII(InterfaceC226901PbW interfaceC226901PbW) {
        try {
            if (interfaceC226901PbW == null) {
                this.LIZ.LLLLIIIILLL(null);
            } else {
                this.LIZ.LLLLIIIILLL(new BinderC226811PbN(this, interfaceC226901PbW));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJIIIIZZ(C1PU3 c1pu3) {
        try {
            if (c1pu3 == null) {
                this.LIZ.K(null);
            } else {
                this.LIZ.K(new C1PU2(this, c1pu3));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJIIIZ(InterfaceC226911PbX interfaceC226911PbX) {
        try {
            if (interfaceC226911PbX == null) {
                this.LIZ.o0(null);
            } else {
                this.LIZ.o0(new BinderC226791PbL(this, interfaceC226911PbX));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJIIJ(InterfaceC226871PbT interfaceC226871PbT) {
        try {
            if (interfaceC226871PbT == null) {
                this.LIZ.LLLL(null);
            } else {
                this.LIZ.LLLL(new BinderC226611Pb3(this, interfaceC226871PbT));
            }
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }
}
