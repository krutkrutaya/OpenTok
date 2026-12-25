package X;

import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import java.util.concurrent.Callable;

/* renamed from: X.0Q6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0Q6X implements Runnable {
    public final /* synthetic */ SimDtReportServiceV2 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Callable LLJJIJIIJIL;

    public /* synthetic */ C0Q6X(SimDtReportServiceV2 simDtReportServiceV2, String str, Callable callable) {
        this.LL = simDtReportServiceV2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimDtReportServiceV2.lambda$semisugar$reportVideoPlayTime$lambda$6$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
