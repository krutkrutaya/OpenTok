package X;

import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92150lgg {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        PaidContentInfo mPaidContentInfo;
        String bottomButtonText;
        BannerCommonUIStruct bannerCommonUIStruct;
        BannerCommonTailAction bannerCommonTailAction;
        BannerCommonStruct bannerCommonStructLIZ = C92140lgf.LIZ(videoItemParams.getAweme());
        return (!videoItemParams.getAweme().isPaidContent || (mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || (bottomButtonText = mPaidContentInfo.getBottomButtonText()) == null || bottomButtonText.length() == 0 || (Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") && !0AD4.LIZ(videoItemParams.getAweme()))) && ((bannerCommonStructLIZ == null || (bannerCommonUIStruct = bannerCommonStructLIZ.bannerUIStruct) == null || (bannerCommonTailAction = bannerCommonUIStruct.tailAction) == null) ? null : bannerCommonTailAction.getTailActionType()) == BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_CUSTOM;
    }
}
