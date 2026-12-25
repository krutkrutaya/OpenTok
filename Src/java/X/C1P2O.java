package X;

import android.content.Context;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdShoppingService;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BaseEcLiveFeedCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.EccLivePreviewFeedCardWidget;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P2O extends 02zD implements Function1<1Cfw, Unit> {
    public final /* synthetic */ EccLivePreviewFeedCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1P2O(EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget) {
        super(1);
        this.LL = eccLivePreviewFeedCardWidget;
    }

    public final Object invoke(Object obj) {
        Map<String, String> map;
        Integer numLIZIZ;
        IFeedAdShoppingService iFeedAdShoppingService;
        FeedLiveViewHolderVM feedLiveViewHolderVMK0;
        FeedLiveViewHolderVM feedLiveViewHolderVMK02;
        1Cfw r4 = (1Cfw) obj;
        FeedLiveViewHolderVM feedLiveViewHolderVMK03 = this.LL.k0();
        if (feedLiveViewHolderVMK03 != null) {
            feedLiveViewHolderVMK03.LLJLLL = false;
        }
        BcmStandardTrack bcmStandardTrack = r4.LIZIZ;
        Map<String, String> map2 = bcmStandardTrack != null ? bcmStandardTrack.trackParam : null;
        C1P2S c1p2s = ((BaseEcLiveFeedCardWidget) this.LL).LLJLILLLLZIIL;
        if ((c1p2s != null ? Intrinsics.LJI(c1p2s.LJII(), Boolean.TRUE) : false) && (feedLiveViewHolderVMK02 = this.LL.k0()) != null) {
            feedLiveViewHolderVMK02.LLJLLL = true;
        }
        if (Intrinsics.LJI(map2 != null ? map2.get("bag_auto_route") : null, "1") && (feedLiveViewHolderVMK0 = this.LL.k0()) != null) {
            feedLiveViewHolderVMK0.LLJLLL = true;
        }
        if (!0Jw1.LIZ() && (iFeedAdShoppingService = (IFeedAdShoppingService) PluggableExtentionKt.pluggableSpi$default(IFeedAdShoppingService.class, false, false, false, 14, (Object) null)) != null) {
            0IYx r0 = this.LL.Q();
            iFeedAdShoppingService.getShoppingCoupon(r0 != null ? r0.LIZIZ : null, (Function1) null);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMK04 = this.LL.k0();
        if (feedLiveViewHolderVMK04 != null) {
            EccLivePreviewFeedCardWidget eccLivePreviewFeedCardWidget = this.LL;
            Context context = ((Widget) eccLivePreviewFeedCardWidget).context;
            C1P2S c1p2s2 = ((BaseEcLiveFeedCardWidget) eccLivePreviewFeedCardWidget).LLJLILLLLZIIL;
            int iIntValue = (c1p2s2 == null || (numLIZIZ = c1p2s2.LIZIZ(r4.LIZ)) == null) ? 3 : numLIZIZ.intValue();
            BcmStandardTrack bcmStandardTrack2 = r4.LIZIZ;
            String str = (bcmStandardTrack2 == null || (map = bcmStandardTrack2.trackParam) == null) ? null : map.get("click_area");
            BcmStandardTrack bcmStandardTrack3 = r4.LIZIZ;
            feedLiveViewHolderVMK04.Za3(false, context, str, false, false, false, iIntValue, new 0noL(bcmStandardTrack3 != null ? bcmStandardTrack3.chainParam : null, r4.LIZJ, map2 != null ? map2.get("product_bag_page_params") : null), false, 0);
        }
        return Unit.LIZ;
    }
}
