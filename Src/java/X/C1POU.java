package X;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.1POU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POU implements InterfaceC222851POb {
    public final C1POY LIZ;

    public C1POU(C1POY c1poy) {
        this.LIZ = c1poy;
    }

    @Override // X.InterfaceC222851POb
    public final AbstractC222971POn LIZ(AbstractC222971POn abstractC222971POn) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // X.InterfaceC222851POb
    public final void LIZIZ(Bundle bundle) {
    }

    @Override // X.InterfaceC222851POb
    public final void LIZJ() {
        Iterator it2 = this.LIZ.LLJJJIL.values().iterator();
        while (it2.hasNext()) {
            ((0H2O) it2.next()).LIZ();
        }
        this.LIZ.LLJLIL.LJIILL = Collections.emptySet();
    }

    @Override // X.InterfaceC222851POb
    public final void LIZLLL() {
        C1POY c1poy = this.LIZ;
        c1poy.LL.lock();
        try {
            c1poy.LLJJLIIIJLLLLLLLZ = new C1POS(c1poy, c1poy.LLJJJJJIL, c1poy.LLJJJJLIIL, c1poy.LLJJIJIL, c1poy.LLJJL, c1poy.LL, c1poy.LLJJIJIIJIL);
            c1poy.LLJJLIIIJLLLLLLLZ.LIZJ();
            c1poy.LLJJIJI.signalAll();
        } finally {
            c1poy.LL.unlock();
        }
    }

    @Override // X.InterfaceC222851POb
    public final void LJ(int i) {
    }

    @Override // X.InterfaceC222851POb
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC222851POb
    public final void LJI(ConnectionResult connectionResult, 0H1h r2, boolean z) {
    }
}
