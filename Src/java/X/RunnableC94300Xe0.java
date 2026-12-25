package X;

import com.bytedance.i18n.region.RegionManager;
import com.bytedance.i18n.region.network.model.RequestModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC94300Xe0 implements Runnable {
    public final /* synthetic */ RegionManager LL;
    public final /* synthetic */ 053P LLJJIJI;
    public final /* synthetic */ RequestModel LLJJIJIIJIL;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC94300Xe0(RegionManager regionManager, 053P r2, RequestModel requestModel, Function2<? super Integer, ? super String, Unit> function2, int i) {
        this.LL = regionManager;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = requestModel;
        this.LLJJIJIL = function2;
        this.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RegionManager@bf6.uploadRegionInfoInner$1");
        try {
            this.LL.LJIIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ + 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RegionManager@bf6.uploadRegionInfoInner$1");
        }
        02xm.LIZIZ("RegionManager@bf6.uploadRegionInfoInner$1");
    }
}
