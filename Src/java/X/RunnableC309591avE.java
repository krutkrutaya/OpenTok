package X;

import Y.ARunnableS19S1300000_44_I1;
import java.util.List;

/* renamed from: X.1avE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC309591avE implements Runnable {
    public final /* synthetic */ 0Q8B LL;
    public final /* synthetic */ List LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 05F1 LLJJIJIL;

    public RunnableC309591avE(05F1 r1, 0Q8B r2, List list, String str) {
        this.LLJJIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        this.LL.LIZIZ(3);
        try {
            List listLJ = this.LLJJIJIL.LJ(this.LLJJIJIIJIL, this.LLJJIJI, false);
            this.LL.LIZIZ(4);
            00fM.LJJLJ(this.LLJJIJIL.LIZ.LJIIJ, new ARunnableS19S1300000_44_I1(this, this.LLJJIJIIJIL, listLJ, this.LL, 1));
        } catch (Exception e) {
            03ah.LJIIIIZZ().ensureNotReachHere(e, "refreshPreloadMedias fail.");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1");
        }
        02xm.LIZIZ("EnginePreloaderMediaHelper@3874.refreshPreloadMediasWithLiveListTiming$1");
    }
}
