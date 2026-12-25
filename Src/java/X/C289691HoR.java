package X;

import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289691HoR extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ FeedLiveViewHolderNewV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289691HoR(FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2) {
        super(1);
        this.LL = feedLiveViewHolderNewV2;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        LivePreviewPlayerVM livePreviewPlayerVMR = this.LL.R();
        if (livePreviewPlayerVMR != null) {
            FeedLiveViewHolderVM feedLiveViewHolderVMO = this.LL.O();
            livePreviewPlayerVMR.Ua3(feedLiveViewHolderVMO != null ? feedLiveViewHolderVMO.LLLIZZ : null, jLongValue);
        }
        return Unit.LIZ;
    }
}
