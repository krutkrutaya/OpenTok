package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC18100UeO implements Runnable {
    public final /* synthetic */ IBaseListFragmentPanel LL;

    public RunnableC18100UeO(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTDataCenterBizWrapper@875f.onDestroyView$1");
        try {
            07eY.LIZIZ(this.LL);
            WeakReference weakReference = 07eY.LIZLLL;
            if (Intrinsics.LJI(weakReference != null ? (IBaseListFragmentPanel) weakReference.get() : null, this.LL)) {
                07eY.LIZLLL = null;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTDataCenterBizWrapper@875f.onDestroyView$1");
        }
        02xm.LIZIZ("TTDataCenterBizWrapper@875f.onDestroyView$1");
    }
}
