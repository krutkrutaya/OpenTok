package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.0lnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC96440lnb implements Runnable {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    public RunnableC96440lnb(FullFeedFragmentPanel fullFeedFragmentPanel) {
        this.LL = fullFeedFragmentPanel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullFeedFragmentPanel@9b2e.onLoadLatestResult$1");
        try {
            FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
            if (((BaseListFragmentPanel) fullFeedFragmentPanel).LLL != null) {
                ((BaseListFragmentPanel) fullFeedFragmentPanel).LLLIL = 0;
                fullFeedFragmentPanel.LLZZ(true);
                ((BaseListFragmentPanel) this.LL).LLL.LJJJ(0, false);
                this.LL.w.LJIIJ("[onLoadLatestResult], scroll to top");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullFeedFragmentPanel@9b2e.onLoadLatestResult$1");
        }
        02xm.LIZIZ("FullFeedFragmentPanel@9b2e.onLoadLatestResult$1");
    }
}
