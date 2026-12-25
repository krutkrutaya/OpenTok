package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.edit.IMuteStripProfileBannerService;
import com.ss.android.ugc.aweme.services.edit.IReplaceMusicService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94520LjT extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94520LjT(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        IMuteStripProfileBannerService iMuteStripProfileBannerService = (IMuteStripProfileBannerService) PluggableExtentionKt.pluggableSpi$default(IMuteStripProfileBannerService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf((iMuteStripProfileBannerService == null || !iMuteStripProfileBannerService.shouldShowCopyrightViolationSnackBar(myProfileGuideWidgetV2.LLLFZ)) ? ((IReplaceMusicService) ServiceManager.get().getService(IReplaceMusicService.class)).shouldShowCopyrightViolationSnackBar(myProfileGuideWidgetV2.LLLFZ) : true);
    }
}
