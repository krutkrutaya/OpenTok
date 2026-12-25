package X;

import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LivePreviewMPDEntranceSetting;
import com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder;
import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237371Kzp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FeedLiveViewHolderNewV2 LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237371Kzp(FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2, ArrayList<String> arrayList) {
        super(0);
        this.LL = feedLiveViewHolderNewV2;
        this.LLJJIJI = arrayList;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2 = this.LL;
        0IYx r0 = feedLiveViewHolderNewV2.LLJJJJ;
        if (r0 != null) {
            ArrayList<String> arrayList = this.LLJJIJI;
            LivePreviewMPDEntranceSetting livePreviewMPDEntranceSetting = LivePreviewMPDEntranceSetting.INSTANCE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0IgJ.LJ(r0));
            sbLIZ.append("-live_cell");
            if (livePreviewMPDEntranceSetting.isContains(02y4.LIZIZ(sbLIZ))) {
                0ILp.LIZ("MPD", "onInstantiateItem#setMPDPreloadCallBack#preloadResource");
                LivePreviewPlayerVM livePreviewPlayerVMR = feedLiveViewHolderNewV2.R();
                if (livePreviewPlayerVMR != null) {
                    livePreviewPlayerVMR.LLLILZLLLI.LJJJLZIJ(((BaseFeedLiveViewHolder) feedLiveViewHolderNewV2).LLJJJ);
                }
                LivePreviewPlayerVM livePreviewPlayerVMR2 = feedLiveViewHolderNewV2.R();
                if (livePreviewPlayerVMR2 != null) {
                    livePreviewPlayerVMR2.LLLILZLLLI.LJJIIZ(arrayList);
                }
            }
        }
        return Unit.LIZ;
    }
}
