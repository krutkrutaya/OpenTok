package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveCardWidget;
import kotlin.jvm.internal.AwS13S2000000_30_I1;

/* renamed from: X.0no9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC72060no9 implements View.OnClickListener {
    public final /* synthetic */ LivePreviewLearnOthersLiveCardWidget LL;

    public ViewOnClickListenerC72060no9(LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget) {
        this.LL = livePreviewLearnOthersLiveCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewLearnOthersLiveCardWidget livePreviewLearnOthersLiveCardWidget = this.LL;
        Context context = ((Widget) livePreviewLearnOthersLiveCardWidget).context;
        String str = livePreviewLearnOthersLiveCardWidget.LLLIIII;
        if (context == null || str == null) {
            return;
        }
        0iVW.LIZ("livesdk_live_suggestion_card_fyp", livePreviewLearnOthersLiveCardWidget.Q(), new AwS13S2000000_30_I1(str, "click_enter", 2));
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, context, "normal", false, false, false, 33, (C72180noL) null, false, 0);
        }
    }
}
