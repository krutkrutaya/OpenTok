package X;

import com.bytedance.i18n.region.RegionManager;
import com.bytedance.i18n.region.network.model.RequestModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC81700Bmi implements Runnable {
    public final /* synthetic */ RegionManager LL;
    public final /* synthetic */ RequestModel LLJJIJI;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC81700Bmi(RegionManager regionManager, RequestModel requestModel, Function2<? super Integer, ? super String, Unit> function2) {
        this.LL = regionManager;
        this.LLJJIJI = requestModel;
        this.LLJJIJIIJIL = function2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RegionManager@bf6.processExpiration$1");
        try {
            this.LL.LJIIL(053P.CACHE_EXPIRED, this.LLJJIJI, this.LLJJIJIIJIL, 1);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RegionManager@bf6.processExpiration$1");
        }
        C751802xm.LIZIZ("RegionManager@bf6.processExpiration$1");
    }
}
