package X;

import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import java.lang.ref.WeakReference;

/* renamed from: X.0bUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC169340bUg implements Runnable {
    public final WeakReference<IBaseListFragmentPanel> LL;

    public RunnableC169340bUg(WeakReference<IBaseListFragmentPanel> weakReference) {
        this.LL = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LowActiveSwipeUpExperiment$DismissRunnableV1@bfe0.run");
        try {
            C68430Avd.LIZLLL = null;
            IBaseListFragmentPanel iBaseListFragmentPanel = this.LL.get();
            if (iBaseListFragmentPanel != null) {
                iBaseListFragmentPanel.Vp();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LowActiveSwipeUpExperiment$DismissRunnableV1@bfe0.run");
        }
        02xm.LIZIZ("LowActiveSwipeUpExperiment$DismissRunnableV1@bfe0.run");
    }
}
