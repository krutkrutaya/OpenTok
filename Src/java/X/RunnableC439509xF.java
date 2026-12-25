package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import com.ss.android.ugc.aweme.simreporterdt.report.IPlayerEventReporter;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.09xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC439509xF implements Runnable {
    public final /* synthetic */ SimDtReportServiceV2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Callable LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Callable LLJJJJ;
    public final /* synthetic */ HashMap LLJJJJJIL;

    public RunnableC439509xF(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable, long j, long j2, boolean z, Callable callable2, HashMap map) {
        this.LL = simDtReportServiceV2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = callable;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = z;
        this.LLJJJJ = callable2;
        this.LLJJJJJIL = map;
    }

    public final void LIZ() {
        VideoInfo videoInfoLIZJ = this.LL.pm.LIZJ(this.LLJJIJI);
        C449109yn c449109yn = (C449109yn) this.LLJJIJIIJIL.call();
        this.LL.pm.LIZLLL(this.LLJJIJI, c449109yn);
        int i = (int) (this.LLJJIJIL - this.LLJJJ);
        c449109yn.LJ = i;
        IPlayerEventReporter iPlayerEventReporter = this.LL.reporter;
        if (iPlayerEventReporter != null) {
            iPlayerEventReporter.LJIILJJIL(c449109yn, videoInfoLIZJ);
        }
        if (this.LLJJJIL && this.LL.checkIfNeed2CallResponseFunc(this.LLJJIJI)) {
            HashMap map = (HashMap) this.LLJJJJ.call();
            C54500AYa c54500AYa = new C0AYU(0).LIZ;
            c54500AYa.LIZIZ = 1;
            c54500AYa.LIZ = 1;
            c54500AYa.LIZ(this.LLJJJJJIL);
            c54500AYa.LIZ(map);
            this.LL.reportVideoResponse(this.LLJJIJI, i, c54500AYa);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimDtReportServiceV2@9610.reportRenderFirstFrame$$inlined$runReport$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimDtReportServiceV2@9610.reportRenderFirstFrame$$inlined$runReport$1");
        }
        02xm.LIZIZ("SimDtReportServiceV2@9610.reportRenderFirstFrame$$inlined$runReport$1");
    }
}
