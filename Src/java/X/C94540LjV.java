package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94540LjV extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94540LjV(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        this.LL.getClass();
        IBatchReplaceBannerService iBatchReplaceBannerService = (IBatchReplaceBannerService) PluggableExtentionKt.pluggableSpi$default(IBatchReplaceBannerService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf(iBatchReplaceBannerService != null ? iBatchReplaceBannerService.shouldShowBatchReplaceSnackBar() : false);
    }
}
