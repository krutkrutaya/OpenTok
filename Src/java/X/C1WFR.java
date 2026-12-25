package X;

import Y.ARunnableS35S0400000_42_I1;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.1WFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WFR implements InterfaceC239751WFf {
    public final InterfaceC239751WFf LIZ;
    public final ArrayList<Runnable> LIZIZ = new ArrayList<>();

    public C1WFR(C1WFQ c1wfq) {
        this.LIZ = c1wfq;
    }

    @Override // X.InterfaceC239751WFf
    public final synchronized void LIZ(C1WFS c1wfs, 0Dxa r8, C1WFV c1wfv) {
        LIZLLL(new ARunnableS35S0400000_42_I1(c1wfs, r8, c1wfv, this, 5));
    }

    @Override // X.InterfaceC239751WFf
    public final synchronized void LIZIZ(JSONObject jSONObject) {
        LIZLLL(new 0Q55(this, jSONObject));
    }

    @Override // X.InterfaceC239751WFf
    public final synchronized void LIZJ(final int i, final Throwable th) {
        LIZLLL(new Runnable() { // from class: X.0OrM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LynxImageManager$ImageRequestHandle@b296.onFailure$1");
                try {
                    this.LLJJIJIIJIL.LIZ.LIZJ(i, th);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LynxImageManager$ImageRequestHandle@b296.onFailure$1");
                }
                02xm.LIZIZ("LynxImageManager$ImageRequestHandle@b296.onFailure$1");
            }
        });
    }

    public final synchronized void LIZLLL(Runnable runnable) {
        this.LIZIZ.add(runnable);
        0DdA.LJI(new 0QAA(this));
    }

    public final synchronized void LJ() {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        Iterator<Runnable> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
        this.LIZIZ.clear();
    }
}
