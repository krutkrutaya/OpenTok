package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CtaDisplayConfig;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.ReservationConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPineDramaReservationService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0lL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL1 {
    public static final boolean LIZ(Aweme aweme, String str) {
        IPineDramaReservationService iPineDramaReservationService;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        ReservationConfig reservationConfig;
        String reserveText;
        String reservedText;
        if (aweme == null || (iPineDramaReservationService = (IPineDramaReservationService) PluggableExtentionKt.pluggableSpi$default(IPineDramaReservationService.class, false, false, false, 14, (Object) null)) == null || !iPineDramaReservationService.LIZ() || !C153603j7.LJFF().isLogin() || !Intrinsics.LJI(str, "homepage_series") || !aweme.isPaidContent || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || mPaidContentInfo.getPaidCollectionId() <= 0) {
            return false;
        }
        Boolean shouldShowBottomButton = mPaidContentInfo.getShouldShowBottomButton();
        Boolean bool = Boolean.TRUE;
        return (!Intrinsics.LJI(shouldShowBottomButton, bool) || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null || (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) == null || (reservationConfig = ctaDisplayConfig.getReservationConfig()) == null || !Intrinsics.LJI(reservationConfig.getCanReserve(), bool) || (reserveText = reservationConfig.getReserveText()) == null || c0.LJJJJJ(reserveText) || (reservedText = reservationConfig.getReservedText()) == null || c0.LJJJJJ(reservedText)) ? false : true;
    }
}
