package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;

/* renamed from: X.0CKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC93970CKb implements Runnable {
    public static final RunnableC93970CKb LL = new RunnableC93970CKb();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$4");
        try {
            ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$4");
        }
        C751802xm.LIZIZ("SearchInitTaskHelper@c7c1.prepareSugCacheTire$4");
    }
}
