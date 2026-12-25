package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;

/* renamed from: X.0iUU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUU implements View.OnClickListener {
    public final /* synthetic */ LivePreviewAiSummaryNewWidget LL;

    public C0iUU(LivePreviewAiSummaryNewWidget livePreviewAiSummaryNewWidget) {
        this.LL = livePreviewAiSummaryNewWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 28, (0noL) null, false, 0);
        }
        0IYx r0 = this.LL.Q();
        if ((r0 == null || !r0.LJLI) && !this.LL.k0()) {
            return;
        }
        0O8V.LIZ(this.LL.Q(), false, 28, (Integer) null);
    }
}
