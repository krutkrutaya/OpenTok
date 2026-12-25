package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;

/* renamed from: X.1BM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM6<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C1BM6(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("IntermediatePreload@f43a.preload$3");
        if (0dki.LIZ() && this.LL > 0) {
            SearchMiddleMonitor.INSTANCE.setRequestTotalCost(System.currentTimeMillis() - this.LL);
            IntermediatePreload.Companion.getClass();
            IntermediatePreload.startTime = 0L;
        }
        02xm.LIZIZ("IntermediatePreload@f43a.preload$3");
    }
}
