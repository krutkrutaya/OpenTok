package X;

import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81010Bjr {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        return !C0BkC.LIZ() && (mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo()) != null && mPaidContentInfo.getShouldShowPreview() && ((mPaidContentInfo2 = videoItemParams.getAweme().getMPaidContentInfo()) == null || !mPaidContentInfo2.isVideoPurchased()) && Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") && !0AD4.LIZ(videoItemParams.getAweme());
    }
}
