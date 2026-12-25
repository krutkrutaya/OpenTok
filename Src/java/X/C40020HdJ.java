package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0HdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40020HdJ implements InterfaceC40010HdI, InterfaceC40000HdH {
    public final List<InterfaceC40180HdZ> LL = new ArrayList();
    public final C39050Hbk LLJJIJI;
    public 0It6 LLJJIJIIJIL;

    public C40020HdJ() {
        C39050Hbk c39050HbkConfig = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
        this.LLJJIJI = c39050HbkConfig;
        c39050HbkConfig.LIZJ.LJ(this);
    }

    @Override // X.InterfaceC40000HdH
    public final boolean LIZLLL() {
        0It6 r0 = this.LLJJIJIIJIL;
        if (r0 == null || r0.LIZIZ != 03v8.CONNECTED) {
            return this.LLJJIJI.LIZJ.LIZLLL();
        }
        return true;
    }

    @Override // X.InterfaceC40010HdI
    public final void LJI(0It6 r6) {
        if (r6 == null || r6.LIZLLL != this.LLJJIJI.LJ) {
            return;
        }
        0It6 r0 = this.LLJJIJIIJIL;
        boolean z = r0 != null && r0.LIZIZ == 03v8.CONNECTED;
        boolean z2 = r6.LIZIZ == 03v8.CONNECTED;
        this.LLJJIJIIJIL = r6;
        if (z != z2) {
            synchronized (this) {
                int size = ((ArrayList) this.LL).size();
                InterfaceC40180HdZ[] interfaceC40180HdZArr = new InterfaceC40180HdZ[size];
                ((ArrayList) this.LL).toArray(interfaceC40180HdZArr);
                for (int i = 0; i < size; i++) {
                    interfaceC40180HdZArr[i].LJI(z2);
                }
            }
        }
    }

    @Override // X.InterfaceC40000HdH
    public final void LJIILL(InterfaceC40180HdZ interfaceC40180HdZ) {
        synchronized (this) {
            ((ArrayList) this.LL).remove(interfaceC40180HdZ);
        }
    }

    @Override // X.InterfaceC40000HdH
    public final void LJIL(InterfaceC40180HdZ interfaceC40180HdZ) {
        synchronized (this) {
            ((ArrayList) this.LL).add(interfaceC40180HdZ);
        }
    }
}
