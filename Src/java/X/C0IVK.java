package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;

/* renamed from: X.0iVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVK implements View.OnClickListener {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iVK(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget = this.LL;
        livePreviewFollowGuideButtonWidget.LLLII = true;
        View view2 = livePreviewFollowGuideButtonWidget.getView();
        if (view2 != null) {
            05XK r1 = new 05XK(view2);
            r1.LJIIJJI(2131861086);
            r1.LJIILIIL();
        }
        livePreviewFollowGuideButtonWidget.d0();
        0PWD r12 = new 0PWD(livePreviewFollowGuideButtonWidget);
        livePreviewFollowGuideButtonWidget.LLJZIJLIL = r12;
        00fM.LJJZZI(1000L, 03bk.LIZ, r12);
        0JHc.LJIIL();
        0IYx r4 = livePreviewFollowGuideButtonWidget.Q();
        if (r4 != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_preview_follow_btn_close");
            c28860H0zLIZ.LJJIJIL(C0iVI.LIZ(r4));
            c28860H0zLIZ.LIZ();
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) livePreviewFollowGuideButtonWidget.LLJLLIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.LLJZ.removeMessages(103);
            00fM.LJLI(100, 1000L, feedLiveViewHolderVM.LLJZ);
        }
    }
}
