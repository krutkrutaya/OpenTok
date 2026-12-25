package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0QCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125070QCj implements Runnable {
    public final /* synthetic */ 07hx LL;

    public RunnableC125070QCj(07hx r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        C750502xZ.LJIIJJI("realtime_splash_ret_to_main", false);
        C750502xZ.LIZ("realtime_splash_delete_place_holder", false);
        try {
            07hx r0 = this.LL;
            07i2 r2 = r0.LIZ;
            if (r2 == null) {
                r2 = null;
            }
            Fragment fragment = r0.LIZIZ;
            r2.LJJIII(fragment != null ? fragment : null);
        } catch (Exception unused) {
        }
        C750502xZ.LJIIJJI("realtime_splash_delete_place_holder", false);
        C750502xZ.LIZ("realtime_splash_prepare_show_to_first_frame", false);
        this.LL.LIZJ().LIZIZ(false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("FeedRecommendFragmentAdScene@1173.processRealTime$1$onRet$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("FeedRecommendFragmentAdScene@1173.processRealTime$1$onRet$1");
        }
        C751802xm.LIZIZ("FeedRecommendFragmentAdScene@1173.processRealTime$1$onRet$1");
    }
}
