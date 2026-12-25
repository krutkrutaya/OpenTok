package X;

import Y.ARunnableS48S0200000_19_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0iVB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVB implements Runnable {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    public C0iVB(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        this.LL = livePreviewFollowGuideCardWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1");
        try {
            View view = this.LL.getView();
            if (view != null) {
                LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget = this.LL;
                00fM.R4(view, 0.0f);
                06i6.LIZLLL(view);
                HandlerHook.viewPost(view, new ARunnableS48S0200000_19_I1(livePreviewFollowGuideCardWidget, view, 22));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1");
        }
        02xm.LIZIZ("LivePreviewFollowGuideCardWidget@11c9.startCountDownToShow$1");
    }
}
