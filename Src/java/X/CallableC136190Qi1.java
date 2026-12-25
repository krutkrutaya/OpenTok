package X;

import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import java.util.concurrent.Callable;

/* renamed from: X.0Qi1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class CallableC136190Qi1 implements Callable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        C751802xm.LIZ("DetailFragmentPanel@5b0b.onPlaying$1L");
        if (detailFragmentPanel.B0 == 0 && ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.isFromPostList() && ((((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getFollowStatus().intValue() == 1 || ((BaseListFragmentPanel) detailFragmentPanel).LLLLLLLLL.getFollowStatus().intValue() == 2) && 0l2Z.LIZLLL)) {
            0l2Z.LIZ++;
        }
        C751802xm.LIZIZ("DetailFragmentPanel@5b0b.onPlaying$1L");
        return null;
    }
}
