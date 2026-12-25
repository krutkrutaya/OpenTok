package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;

/* renamed from: X.0kue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC77130kue implements Runnable {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        02xm.LIZ("DetailFragmentPanel@5b0b.initView$1L");
        View view = detailFragmentPanel.W;
        if (view == null) {
            view = detailFragmentPanel.V;
        }
        C031K c031kLIZ = C031K.LIZ((ViewGroup) view, detailFragmentPanel, detailFragmentPanel.Y);
        detailFragmentPanel.e0 = c031kLIZ;
        VideoSeekBarMaskView videoSeekBarMaskView = detailFragmentPanel.Y;
        if (videoSeekBarMaskView != null) {
            videoSeekBarMaskView.setSeekBarView(c031kLIZ.getVideoSeekBar());
            detailFragmentPanel.Y.setSeekBarController(detailFragmentPanel.e0.getVideoSeekBarController());
        }
        02xm.LIZIZ("DetailFragmentPanel@5b0b.initView$1L");
    }
}
