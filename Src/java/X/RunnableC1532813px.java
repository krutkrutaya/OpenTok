package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.roma.IRomaOfflineService;
import java.lang.ref.WeakReference;

/* renamed from: X.13px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1532813px implements Runnable {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ IRomaOfflineService LLJJIJI;

    public RunnableC1532813px(SparkContext sparkContext, IRomaOfflineService iRomaOfflineService, String str, WeakReference<SparkContext> weakReference) {
        this.LL = sparkContext;
        this.LLJJIJI = iRomaOfflineService;
    }

    public final void LIZ() {
        View viewU;
        0D0L r1 = 0D0L.LIZ;
        String str = ((0BIR) this.LL).containerId;
        r1.getClass();
        C03GF c03gfLJFF = 0D0L.LJFF(str);
        if (c03gfLJFF == null || (viewU = c03gfLJFF.u()) == null) {
            return;
        }
        IRomaOfflineService iRomaOfflineService = this.LLJJIJI;
        SparkContext sparkContext = this.LL;
        viewU.getContext();
        sparkContext.LJJJJIZL();
        iRomaOfflineService.LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageSession$Companion@9252.reportInLocalTest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageSession$Companion@9252.reportInLocalTest$1");
        }
        02xm.LIZIZ("PageSession$Companion@9252.reportInLocalTest$1");
    }
}
