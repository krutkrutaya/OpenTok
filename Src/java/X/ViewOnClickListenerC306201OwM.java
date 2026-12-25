package X;

import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.PreviewEnterRoomGuideWidget;

/* renamed from: X.1OwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC306201OwM implements View.OnClickListener {
    public final /* synthetic */ PreviewEnterRoomGuideWidget LL;

    public ViewOnClickListenerC306201OwM(PreviewEnterRoomGuideWidget previewEnterRoomGuideWidget) {
        this.LL = previewEnterRoomGuideWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0O2Z.LIZ.getClass();
        if (((PreviewGuideData) 0O2Z.LIZJ.getValue()).enableCTA) {
            FeedLiveViewHolderVM feedLiveViewHolderVMD0 = this.LL.d0();
            if (feedLiveViewHolderVMD0 != null) {
                feedLiveViewHolderVMD0.Za3(false, ((Widget) this.LL).context, "others", false, false, false, 12, (0noL) null, false, 0);
            }
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LL.f0();
            if (livePreviewGuideEnterVMF0 != null) {
                livePreviewGuideEnterVMF0.Pa3("others");
            }
        }
    }
}
