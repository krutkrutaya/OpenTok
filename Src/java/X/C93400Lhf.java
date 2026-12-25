package X;

import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93400Lhf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93400Lhf(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        if (iInnerCircleService != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
            myProfileGuideWidgetV2.getClass();
            iInnerCircleService.LJIIZILJ(C0LMQ.LIZ(myProfileGuideWidgetV2), this.LL.LJIILLIIL());
        }
        return Unit.LIZ;
    }
}
