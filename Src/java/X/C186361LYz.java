package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.ui.DiscoverAndSearchFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import kotlin.Pair;

/* renamed from: X.1LYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186361LYz implements 1L1a {
    public final /* synthetic */ DiscoverAndSearchFragment LIZ;

    public C186361LYz(DiscoverAndSearchFragment discoverAndSearchFragment) {
        this.LIZ = discoverAndSearchFragment;
    }

    public final void LIZIZ() {
        this.LIZ.MY("normal_search");
    }

    public final void LIZJ() {
        if (this.LIZ.getActivity() != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(this.LIZ.getActivity())) {
            05XK r2 = new 05XK(this.LIZ);
            r2.LJIIL(this.LIZ.getString(2131834627));
            r2.LJIILIIL();
            return;
        }
        047M.LJIJJ("qr_code_scan_enter", new Pair[]{new Pair("discovery", "enter_from")});
        Context context = this.LIZ.getContext();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - DiscoverAndSearchFragment.LLLIIIIL >= 1000) {
            DiscoverAndSearchFragment.LLLIIIIL = jElapsedRealtime;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/scan");
            smartRouteBuildRoute.withParam("finishAfterScan", false);
            smartRouteBuildRoute.open();
        }
    }
}
