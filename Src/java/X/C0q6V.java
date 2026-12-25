package X;

import com.ss.android.ugc.aweme.simreporterdt.SimDtReportServiceV2;
import java.util.concurrent.Callable;

/* renamed from: X.0Q6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C0Q6V implements Runnable {
    public final /* synthetic */ Callable LL;
    public final /* synthetic */ SimDtReportServiceV2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public /* synthetic */ C0Q6V(Callable callable, SimDtReportServiceV2 simDtReportServiceV2, String str, boolean z, int i, long j, String str2) {
        this.LL = callable;
        this.LLJJIJI = simDtReportServiceV2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = j;
        this.LLJJJJ = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SimDtReportServiceV2.lambda$semisugar$reportBlock$lambda$8$0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }
}
