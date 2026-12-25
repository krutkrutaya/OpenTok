package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0GTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10840GTr {
    public static final boolean LIZ(Aweme aweme) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme);
    }

    public static final boolean LIZIZ(Aweme aweme) {
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        AwemeStatus statusSafety2;
        AwemeStatus.VideoMuteInfo videoMuteInfo2;
        return (aweme == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo.isMute() || (statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo2 = statusSafety2.getVideoMuteInfo()) == null || !videoMuteInfo2.isCopyrightViolation()) ? false : true;
    }

    public static final boolean LIZJ(Aweme aweme) {
        return !((Boolean) 0PH5.LIZ.getValue()).booleanValue() ? 08SL.LJIIL(aweme) : 08SL.LJIIL(aweme) || 08SL.LJIILJJIL(aweme);
    }
}
