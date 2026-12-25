package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.features.SessionUnconsumptionItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.HotReloadFeedParams;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08E7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08E7 {
    public static final SessionUnconsumptionItem LIZ(Aweme aweme, long j) {
        AwemeRawAd awemeRawAdLJJIL;
        Long creativeId;
        AwemeRawAd awemeRawAdLJJIL2;
        Long adId;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int awemeType = aweme.getAwemeType();
        boolean zIsAd = aweme.isAd();
        boolean zLJJIJLIJ = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme);
        boolean zIsLive = AwemeSaaSExtKt.isLive(aweme);
        LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme);
        String string = null;
        HotReloadFeedParams hotReloadFeedParams = liveRoomStructLJI != null ? liveRoomStructLJI.hotReloadFeedParams : null;
        String string2 = (!aweme.isAd() || (awemeRawAdLJJIL2 = 05hS.LJJIL(aweme)) == null || (adId = awemeRawAdLJJIL2.getAdId()) == null) ? null : adId.toString();
        if (aweme.isAd() && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null && (creativeId = awemeRawAdLJJIL.getCreativeId()) != null) {
            string = creativeId.toString();
        }
        return new SessionUnconsumptionItem(aid, awemeType, zIsAd, zLJJIJLIJ, j, 0, false, zIsLive, hotReloadFeedParams, string2, string);
    }
}
