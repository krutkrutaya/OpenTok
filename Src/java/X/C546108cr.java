package X;

import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C546108cr {
    public static final C02zH LIZ = C02zF.LIZJ(new C546208cs());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final boolean LIZIZ(Aweme aweme, String str, Boolean bool) {
        ICommercePromoteService iCommercePromoteService;
        if (LIZ() == 0) {
            return false;
        }
        if (aweme != null && (AwemeExtKt.isCard(aweme) || AwemeBizExtKt.isReferralFakeAweme(aweme) || aweme.getAwemeType() == 4004 || aweme.getAwemeType() == 4000 || aweme.getAwemeType() == 4001 || aweme.getAwemeType() == 4002 || aweme.getAwemeType() == 4003)) {
            return false;
        }
        if (05bI.LIZIZ.LJJJLIIL() && Intrinsics.LJI(str, "offline_mode_page")) {
            return false;
        }
        if ((aweme == null || !AwemeExtKt.isScheduleVideo(aweme)) && !C757509Qd.LJFF(aweme) && ((aweme == null || !AwemeBizExtKt.isReferralFakeAweme(aweme)) && ((!C4359080l.LJJII(aweme) || !C089S.LIZ()) && ((!C4359080l.LJJIJIL(aweme) || aweme == null || !AwemeExtKt.isProhibited(aweme)) && !C081Y.LJII(aweme) && !C081Y.LJIIJ(aweme) && !C081Y.LJI(aweme))))) {
            C749809Ne.LIZ.getClass();
            if (C749809Ne.LJFF(aweme) || (aweme != null && C09A5.LIZLLL(aweme))) {
                return false;
            }
            if (C081Y.LIZLLL(aweme) && (bool == null || !Intrinsics.LJI(bool, Boolean.FALSE))) {
                return false;
            }
            if ((LIZ() == 2 && aweme != null && !aweme.isAd() && (iCommercePromoteService = (ICommercePromoteService) PluggableExtentionKt.pluggableSpi$default(ICommercePromoteService.class, false, false, false, 14, (Object) null)) != null && !iCommercePromoteService.LJJIJIIJI(aweme)) || LIZ() == 1) {
                return true;
            }
        }
        return false;
    }
}
