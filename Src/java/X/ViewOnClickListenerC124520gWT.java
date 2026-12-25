package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.liveintro.LivePreviewShowRoomIntroWidget;

/* renamed from: X.0gWT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC124520gWT implements View.OnClickListener {
    public final /* synthetic */ LivePreviewShowRoomIntroWidget LL;

    public ViewOnClickListenerC124520gWT(LivePreviewShowRoomIntroWidget livePreviewShowRoomIntroWidget) {
        this.LL = livePreviewShowRoomIntroWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 34, (0noL) null, false, 0);
        }
    }
}
