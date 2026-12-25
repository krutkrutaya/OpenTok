package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.tiktok.addyours.service.IAddYoursService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94870Lk2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94870Lk2(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r2 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r2 != null) {
            MyProfileGuideWidgetV2 myProfileGuideWidgetV22 = this.LL;
            ((IAddYoursService) ServiceManager.get().getService(IAddYoursService.class)).LJ(0U7A.LIZ(r2), (ViewStub) myProfileGuideWidgetV22.LLJLIL.getValue(), C0LMQ.LIZ(myProfileGuideWidgetV22));
        }
        return Unit.LIZ;
    }
}
