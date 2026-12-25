package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.edit.IBatchReplaceBannerService;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94550LjW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94550LjW(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        FrameLayout frameLayoutLJIILLIIL = myProfileGuideWidgetV2.LJIILLIIL();
        IBatchReplaceBannerService iBatchReplaceBannerService = (IBatchReplaceBannerService) PluggableExtentionKt.pluggableSpi$default(IBatchReplaceBannerService.class, false, false, false, 14, (Object) null);
        if (iBatchReplaceBannerService != null) {
            iBatchReplaceBannerService.showBatchReplaceSnackBar(frameLayoutLJIILLIIL, 0U7A.LIZ(C0LMQ.LIZ(myProfileGuideWidgetV2)));
        }
        return Unit.LIZ;
    }
}
