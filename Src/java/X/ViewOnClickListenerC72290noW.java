package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0noW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC72290noW implements View.OnClickListener {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public ViewOnClickListenerC72290noW(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = this.LL.d0();
        if (feedLiveViewHolderVMD0 != null) {
            feedLiveViewHolderVMD0.Za3(false, ((Widget) this.LL).context, "normal", false, false, false, 17, (C72180noL) null, false, 0);
        }
    }
}
