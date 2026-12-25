package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ljp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94740Ljp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94740Ljp(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        IPaidContentBannerService iPaidContentBannerService = (IPaidContentBannerService) PluggableExtentionKt.pluggableSpi$default(IPaidContentBannerService.class, false, false, false, 14, (Object) null);
        if (iPaidContentBannerService != null) {
            if (03j7.LJFF().isLogin() && this.LL.LJIJ()) {
                zLIZJ = true;
            }
            zLIZJ = iPaidContentBannerService.LIZJ(zLIZJ);
        }
        return Boolean.valueOf(zLIZJ);
    }
}
