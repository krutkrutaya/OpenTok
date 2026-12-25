package X;

import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;

/* renamed from: X.1BMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BMA implements Runnable {
    public final /* synthetic */ 0GWn LL;

    public C1BMA(0GWn r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BlankPageLynxCallBack@ba6.onLoadFinish$1");
        try {
            SearchMiddleMonitor.INSTANCE.historyEnd();
            DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew = (DynamicSingleIntermediateFragmentNew) this.LL.LL.get();
            if (dynamicSingleIntermediateFragmentNew != null) {
                LifecycleOwnerExtensionsKt.LIZ(dynamicSingleIntermediateFragmentNew, new 0P4N(dynamicSingleIntermediateFragmentNew));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BlankPageLynxCallBack@ba6.onLoadFinish$1");
        }
        02xm.LIZIZ("BlankPageLynxCallBack@ba6.onLoadFinish$1");
    }
}
