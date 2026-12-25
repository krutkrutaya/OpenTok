package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.PerformanceActivityAssem;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;

/* renamed from: X.0Pfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC68720Pfk implements Runnable {
    public final /* synthetic */ PerformanceActivityAssem LL;

    public RunnableC68720Pfk(PerformanceActivityAssem performanceActivityAssem, 02LM r2) {
        this.LL = performanceActivityAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceActivityAssem@39b8.onCreate$3");
        try {
            this.LL.getClass();
            ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIILL();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$3");
        }
        02xm.LIZIZ("PerformanceActivityAssem@39b8.onCreate$3");
    }
}
