package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.OecLivePreviewRoomData;
import com.ss.android.ugc.aweme.feed.model.live.PreviewPromotionInfo;

/* renamed from: X.1D6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6T implements View.OnClickListener {
    public final /* synthetic */ EcLiveFeedPreviewCardWidget LL;
    public final /* synthetic */ LiveRoomStruct LLJJIJI;

    public C1D6T(EcLiveFeedPreviewCardWidget ecLiveFeedPreviewCardWidget, LiveRoomStruct liveRoomStruct) {
        this.LL = ecLiveFeedPreviewCardWidget;
        this.LLJJIJI = liveRoomStruct;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FYPCommerceStruct fYPCommerceStruct;
        OecLivePreviewRoomData oecLivePreviewRoomDataObject;
        PreviewPromotionInfo previewPromotionInfo;
        Integer num;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (feedLiveViewHolderVM != null) {
            Context context = ((Widget) this.LL).context;
            LiveRoomStruct liveRoomStruct = this.LLJJIJI;
            feedLiveViewHolderVM.Za3(false, context, "bottom", false, false, false, 21, (0noL) null, false, Integer.valueOf((liveRoomStruct == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomDataObject = fYPCommerceStruct.getOecLivePreviewRoomDataObject()) == null || (previewPromotionInfo = oecLivePreviewRoomDataObject.previewPromotionInfo) == null || (num = previewPromotionInfo.benefit) == null) ? 0 : num.intValue()));
        }
    }
}
