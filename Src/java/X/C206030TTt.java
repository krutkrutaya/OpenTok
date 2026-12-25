package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.ss.android.ugc.aweme.experiment.LivePodcastApiPreRequestExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0TTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206030TTt<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJIIJIL;

    public C206030TTt(long j, String str, Function1 function1) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("LivePodcastDataManager@2f90.getApiData$5");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getApiData error, ");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getMessage() : null);
        06Q7.LIZIZ("LivePodcastDataManager", C753602y4.LIZIZ(sbLIZ));
        0HGm r3 = 0HGm.LIZ;
        String str = this.LL;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        Integer numLJIIIIZZ = 0HGm.LJIIIIZZ(th);
        0HGm.LJIIJ(0, 0, jElapsedRealtime, Integer.valueOf(numLJIIIIZZ != null ? numLJIIIIZZ.intValue() : -1000), str);
        if (LivePodcastApiPreRequestExperiment.isV2() && !(th instanceof 0Eyp) && !(th instanceof 0AcU)) {
            04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(r3);
        }
        0HGm.LJIIL((LivePodcastResponse.ResponseData) null, this.LLJJIJIIJIL);
        C751802xm.LIZIZ("LivePodcastDataManager@2f90.getApiData$5");
    }
}
