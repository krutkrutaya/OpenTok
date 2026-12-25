package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CtaDisplayConfig;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08Z4 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        PaidContentInfo mPaidContentInfo3;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        CtaDisplayConfig ctaDisplayConfig2;
        return (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig.getShouldJointTitleToDesc(), Boolean.TRUE) || aweme == null || (mPaidContentInfo3 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo3)) == null || (ctaDisplayConfig2 = paidContentMiniDramaInfoLIZLLL2.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig2.getShouldShowDoubleButton(), Boolean.FALSE)) ? false : true;
    }

    public static boolean LIZIZ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        PaidContentInfo mPaidContentInfo3;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        CtaDisplayConfig ctaDisplayConfig2;
        return (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig.getShouldShowDoubleButton(), Boolean.TRUE) || aweme == null || (mPaidContentInfo3 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL2 = 0A70.LIZLLL(mPaidContentInfo3)) == null || (ctaDisplayConfig2 = paidContentMiniDramaInfoLIZLLL2.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig2.getShouldJointTitleToDesc(), Boolean.TRUE)) ? false : true;
    }

    public static boolean LIZJ(Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        return (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig.getShouldShouldCover(), Boolean.TRUE)) ? false : true;
    }

    public static boolean LIZLLL(Aweme aweme, String str) {
        PaidContentInfo mPaidContentInfo;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || !Intrinsics.LJI(mPaidContentInfo.getShouldShowBottomButton(), Boolean.TRUE) || aweme == null || (mPaidContentInfo2 = aweme.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo2)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || !Intrinsics.LJI(ctaDisplayConfig.getShouldShowImmersiveMode(), Boolean.TRUE)) {
            return false;
        }
        return !Intrinsics.LJI(str, "paid_series_detail_page") || 0AD4.LIZ(aweme);
    }
}
