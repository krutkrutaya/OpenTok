package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0mSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111650mSy extends 0DOw {
    public C111650mSy() {
        super("ResponseLiveImageProcessor");
    }

    public final void LIZIZ(06Oi r11, FeedItemList feedItemList) {
        LiveRoomStruct liveRoomStructLJI;
        UrlModel urlModel;
        ILiveOuterService iLiveOuterService;
        0Aeo r1;
        for (Aweme aweme : feedItemList.getItems()) {
            if (AwemeSaaSExtKt.isLive(aweme) && (liveRoomStructLJI = C08C7.LJI(aweme)) != null && (urlModel = liveRoomStructLJI.blurredCover) != null && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r1 = iLiveOuterService.d5()) != null) {
                r1.LJZI(urlModel.getUrlList());
            }
        }
    }
}
