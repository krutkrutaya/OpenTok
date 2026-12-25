package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.ITrafficStatistics;
import java.util.concurrent.Callable;

/* renamed from: X.1UG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1UG7 implements Callable {
    public final /* synthetic */ C304605Ql[] LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C304605Ql[] c304605QlArr = this.LL;
        02xm.LIZ("BaseFeedListPreloadHandler@7d3b.reportTrafficStatistics$1L");
        int length = c304605QlArr.length;
        while (true) {
            length--;
            if (length < 0) {
                02xm.LIZIZ("BaseFeedListPreloadHandler@7d3b.reportTrafficStatistics$1L");
                return null;
            }
            C304605Ql c304605Ql = c304605QlArr[length];
            long j = c304605Ql.LLJJIJIIJIL;
            long j2 = (long) ((c304605Ql.LL * j) / 8000.0d);
            String strLJII = 00zJ.LJII();
            ITrafficStatistics iTrafficStatistics = (ITrafficStatistics) ServiceManager.get().getService(ITrafficStatistics.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c304605Ql.LLJJIJIL);
            sbLIZ.append("_video");
            iTrafficStatistics.addRecord(j2, strLJII, "video", j, 02y4.LIZIZ(sbLIZ));
        }
    }
}
