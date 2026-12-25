package X;

import Y.ARunnableS70S0100000_21_I1;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.ui.layout.AsyncInflaterCacheCheckRunnable;

/* renamed from: X.0kuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC77190kuk implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.initPanel$2L");
        if (detailFragmentPanel.LLJJIJIL()) {
            02xm.LIZIZ("DetailFragmentPanel@5b0b.initPanel$2L");
            return;
        }
        if (detailFragmentPanel.r()) {
            AsyncInflaterCacheCheckRunnable asyncInflaterCacheCheckRunnable = detailFragmentPanel.q0;
            if (asyncInflaterCacheCheckRunnable != null) {
                asyncInflaterCacheCheckRunnable.LJ(new ARunnableS70S0100000_21_I1(detailFragmentPanel, 12));
            }
        } else {
            00fM.Z1(detailFragmentPanel.e0, 8);
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.initPanel$2L");
    }
}
