package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0ksa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC76570ksa implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.onRefreshResult$1L");
        if (((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.isShowShareAfterOpen()) {
            detailFragmentPanel.LLLZI((Bundle) null, detailFragmentPanel.B());
            detailFragmentPanel.O0 = true;
        }
        if (((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.isShowCommentAfterOpen()) {
            detailFragmentPanel.LLLLLZ(detailFragmentPanel.zt());
            detailFragmentPanel.O0 = true;
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.onRefreshResult$1L");
    }
}
