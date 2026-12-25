package X;

import com.ss.android.ugc.aweme.base.component.AnalysisStayTimeFragmentComponent;
import java.util.concurrent.Callable;

/* renamed from: X.0MD8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MD8 implements Callable<Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ AnalysisStayTimeFragmentComponent LLJJIJI;

    public C0MD8(AnalysisStayTimeFragmentComponent analysisStayTimeFragmentComponent, long j) {
        this.LLJJIJI = analysisStayTimeFragmentComponent;
        this.LL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AnalysisStayTimeFragmentComponent@68cd.stopCalTime$1");
        0Cn7 r2 = new 0Cn7();
        r2.LJJLIIIJ = String.valueOf(this.LL);
        r2.LJJIJL(this.LLJJIJI.LIZ().getLabelName());
        0KQL r0 = this.LLJJIJI.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ(r2);
        }
        r2.LJIILJJIL();
        02xm.LIZIZ("AnalysisStayTimeFragmentComponent@68cd.stopCalTime$1");
        return null;
    }
}
