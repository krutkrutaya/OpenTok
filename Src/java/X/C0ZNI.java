package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.ss.android.ugc.aweme.experiment.LivePodcastApiPreRequestExperiment;

/* renamed from: X.0ZNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNI<T> implements 03C7 {
    public final /* synthetic */ String LL = "force_refresh";
    public final /* synthetic */ long LLJJIJI;

    public C0ZNI(long j) {
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getApiData error,source: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getMessage() : null);
        06Q7.LIZIZ("LivePodcastDataManager", 02y4.LIZIZ(sbLIZ));
        0HGm r2 = 0HGm.LIZ;
        String str = this.LL;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        Integer numLJIIIIZZ = 0HGm.LJIIIIZZ(th);
        0HGm.LJIIJ(0, 0, jElapsedRealtime, Integer.valueOf(numLJIIIIZZ != null ? numLJIIIIZZ.intValue() : C115280aGi.DEFAULT), str);
        if (LivePodcastApiPreRequestExperiment.isV2() && !(th instanceof 0Eyp) && !(th instanceof 0AcU)) {
            04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(r2);
        }
        02xm.LIZIZ("LivePodcastDataManager@2f90.forceRefreshPodcastWithFileCache$3");
    }
}
