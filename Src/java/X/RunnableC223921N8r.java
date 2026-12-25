package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;

/* renamed from: X.1N8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC223921N8r implements Runnable {
    public final /* synthetic */ 0Erz LL;
    public final /* synthetic */ 0Dec LLJJIJI;
    public final /* synthetic */ C063X LLJJIJIIJIL;
    public final /* synthetic */ 0E3X LLJJIJIL;

    public RunnableC223921N8r(C063X c063x, 0Dec r2, 0Erz r3, 0E3X r4) {
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c063x;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        PoiAnchorMaker poiAnchorMaker = this.LL;
        if (poiAnchorMaker.LLJJLIIIJLLLLLLLZ) {
            poiAnchorMaker.P4(this.LLJJIJIIJIL);
            this.LLJJIJIL.LJIIJ(this.LL);
            return;
        }
        String strLJFF = poiAnchorMaker.LJFF();
        TextView textViewLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
        0F0Q r0 = this.LL.LLJJJJLIIL;
        String strLJIIIZ = r0 != null ? r0.LJIIIZ() : null;
        0JhW.LIZ(strLJFF, textViewLJIIIIZZ, strLJIIIZ, this.LLJJIJI.LJIILIIL(), false, new C223931N8s(this.LLJJIJIIJIL, this.LLJJIJI, this.LL, this.LLJJIJIL));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SingleDirectPresenter@e6de.onShowAnchor$4$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SingleDirectPresenter@e6de.onShowAnchor$4$1$1");
        }
        02xm.LIZIZ("SingleDirectPresenter@e6de.onShowAnchor$4$1$1");
    }
}
