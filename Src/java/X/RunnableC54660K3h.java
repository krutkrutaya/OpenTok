package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ad.settings.AdLandPageGeckoPriorityConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;

/* renamed from: X.0K3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC54660K3h implements Runnable {
    public final /* synthetic */ 1FJR LL;
    public final /* synthetic */ AdLandPageGeckoPriorityConfig LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;

    public RunnableC54660K3h(1FJR r1, AdLandPageGeckoPriorityConfig adLandPageGeckoPriorityConfig, String str, String str2, 1Qu4 r5) {
        this.LL = r1;
        this.LLJJIJI = adLandPageGeckoPriorityConfig;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        Runnable runnable = this.LLJJJ;
        1FJR r4 = this.LL;
        1FDd r3 = new 1FDd(new 1FDe(r4, runnable, this.LLJJIJIL));
        try {
            synchronized (1FJQ.LIZ) {
                r4.LIZLLL = Long.valueOf(SystemClock.elapsedRealtime());
            }
            if (this.LLJJIJI.avoidFirstFeed && !030E.LJII()) {
                IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
                if (iDowngradeApi != null) {
                    1FJQ.LIZIZ(this.LL);
                    iDowngradeApi.LJIILJJIL(new 1FDf(this.LL, r3, this.LLJJIJIL));
                    return;
                } else {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Gecko preload first-feed downgrade unavailable, channel=");
                    sbLIZ.append(this.LLJJIJIIJIL);
                    06BL.LJI("PreloadAdWebHelper", 02y4.LIZIZ(sbLIZ));
                }
            }
            r3.run();
        } catch (Exception e) {
            0CqP r2 = 0CqP.LIZ;
            1FJR r1 = this.LL;
            String str = this.LLJJIJIL;
            r2.getClass();
            0CqP.LJ(r1, str, e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1");
        }
        02xm.LIZIZ("PreloadAdWebHelper@b810.fetchLandPageGeckoResource$runnable$1");
    }
}
