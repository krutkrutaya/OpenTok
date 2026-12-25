package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.1Z0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RunnableC265421Z0v implements Runnable {
    public final /* synthetic */ SimDtReportServiceV2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Callable LLJJJIL;
    public final /* synthetic */ HashMap LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ Callable LLJJJJLIIL;

    public RunnableC265421Z0v(SimDtReportServiceV2 simDtReportServiceV2, String str, long j, boolean z, boolean z2, Callable callable, HashMap map, long j2, Callable callable2) {
        this.LL = simDtReportServiceV2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = callable;
        this.LLJJJJ = map;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = callable2;
    }

    public final void LIZ() {
        IPlayerEventReporter iPlayerEventReporter;
        VideoInfo videoInfoLIZJ = this.LL.pm.LIZJ(this.LLJJIJI);
        if (this.LLJJIJIIJIL > 0 && !this.LLJJIJIL && this.LLJJJ && this.LL.checkIfNeed2CallResponseFunc(this.LLJJIJI)) {
            HashMap map = (HashMap) this.LLJJJIL.call();
            0AYa r6 = new 0AYU(0).LIZ;
            r6.LIZIZ = 0;
            r6.LIZ = 0;
            r6.LIZ(this.LLJJJJ);
            r6.LIZ(map);
            this.LL.reportVideoResponse(this.LLJJIJI, (int) (this.LLJJJJJIL - this.LLJJIJIIJIL), r6);
        }
        C1XpP c1XpP = (C1XpP) this.LLJJJJLIIL.call();
        if (videoInfoLIZJ == null || c1XpP == null || (iPlayerEventReporter = this.LL.reporter) == null) {
            return;
        }
        iPlayerEventReporter.LJIIIZ(c1XpP, videoInfoLIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimDtReportServiceV2@9610.reportPlayFailed$$inlined$runReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimDtReportServiceV2@9610.reportPlayFailed$$inlined$runReport$1");
        }
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportPlayFailed$$inlined$runReport$1");
    }
}
