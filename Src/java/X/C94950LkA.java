package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mix.services.IPlaylistOnboardingProfileBannerService;
import com.ss.android.ugc.aweme.mix.services.PlaylistOnboardingProfileBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94950LkA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94950LkA(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        02LM r2;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r0 = C0LMQ.LIZ(myProfileGuideWidgetV2);
        if (r0 != null && (r2 = 04Ae.LIZIZ(r0)) != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPlaylistOnboardingProfileBannerService.class, false, false);
            if (serviceFromMap == null) {
                serviceFromMap = new PlaylistOnboardingProfileBannerService();
            }
            ((IPlaylistOnboardingProfileBannerService) serviceFromMap).LIZ(0U7A.LIZ(r2), new 0Pm8(myProfileGuideWidgetV22.LJIILLIIL(), true).LIZ);
        }
        return Unit.LIZ;
    }
}
