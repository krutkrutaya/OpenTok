package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC16850UcN implements Runnable {
    public final /* synthetic */ IBaseListFragmentPanel LL;
    public final /* synthetic */ Integer LLJJIJI;

    public RunnableC16850UcN(BaseListFragmentPanel baseListFragmentPanel, Integer num) {
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IBaseListFragmentPanel iBaseListFragmentPanel;
        02xm.LIZ("TTDataCenterBizWrapper@875f.onDestroyView$2");
        try {
            07eY.LIZIZ(this.LL);
            WeakReference weakReference = 07eY.LIZLLL;
            if (Intrinsics.LJI((weakReference == null || (iBaseListFragmentPanel = (IBaseListFragmentPanel) weakReference.get()) == null) ? null : Integer.valueOf(iBaseListFragmentPanel.hashCode()), this.LLJJIJI)) {
                07eY.LIZLLL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenterBizWrapper@875f.onDestroyView$2");
        }
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.onDestroyView$2");
    }
}
