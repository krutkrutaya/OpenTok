package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;

/* renamed from: X.1ZWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWW extends 0Hn6 {
    public final C273531ZWa LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final /* synthetic */ C1ZWV LLJJJ;

    public C1ZWW(C1ZWV c1zwv, C273531ZWa c273531ZWa, int i) {
        this.LLJJJ = c1zwv;
        this.LLJJIJIIJIL = c273531ZWa;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        if (!this.LLJJIJIIJIL.LJI.contains(Integer.valueOf(this.LLJJIJIL))) {
            05BW r2 = 05BW.LIZIZ;
            0HAK r0 = this.LLJJJ.LJIIIIZZ;
            r2.LJIIIIZZ(r0 != null ? r0.LIZIZ : null, 030C.LIZ(), this.LLJJIJIIJIL.LIZ, this.LLJJIJIL, 08nL.MEDIUM, (Function1) null, new AwS444S0200000_43_I1(this.LLJJJ, this, 1));
            this.LLJJIJIIJIL.LJI.add(Integer.valueOf(this.LLJJIJIL));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoPreloadTask repeat not run ");
        sbLIZ.append(this);
        03Ki.LIZLLL(6, "DetailBufferPreload", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ.LJIIL().remove(this);
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run");
        }
        02xm.LIZIZ("DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask[priority: ");
        sbLIZ.append(((0Hn6) this).LL);
        sbLIZ.append(", indexInList: ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZIZ);
        sbLIZ.append(", preloadIndex: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", aid: ");
        sbLIZ.append(this.LLJJIJIIJIL.LIZ.getAid());
        sbLIZ.append(", failCount: ");
        sbLIZ.append(((0Hn6) this).LLJJIJI);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
