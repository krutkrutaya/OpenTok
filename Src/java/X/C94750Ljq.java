package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94750Ljq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94750Ljq(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        02LM r1;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r0 = C0LMQ.LIZ(myProfileGuideWidgetV2);
        if (r0 != null && (r1 = 04Ae.LIZIZ(r0)) != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            IPaidContentBannerService iPaidContentBannerService = (IPaidContentBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentBannerService.class, false, false, false, 14, (Object) null);
            if (iPaidContentBannerService != null) {
                iPaidContentBannerService.LJ(0U7A.LIZ(r1), myProfileGuideWidgetV22.LJIILLIIL());
            }
        }
        return Unit.LIZ;
    }
}
