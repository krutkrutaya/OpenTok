package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.utils.IntermediatePreload;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;

/* renamed from: X.1BM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM7 implements C0FRL {
    @Override // X.C0FRL
    public final void LIZ(Exception exc) {
    }

    @Override // X.C0FRL
    public final void onSuccess(Object obj) {
        0GXZ r6 = IntermediatePreload.Companion;
        r6.getClass();
        if (IntermediatePreload.startTime != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            r6.getClass();
            SearchMiddleMonitor.INSTANCE.setRequestTotalCost(jCurrentTimeMillis - IntermediatePreload.startTime);
            r6.getClass();
            IntermediatePreload.startTime = 0L;
        }
    }
}
