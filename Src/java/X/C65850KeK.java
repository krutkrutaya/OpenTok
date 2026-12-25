package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IPopSuiteManagerService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65850KeK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65850KeK(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        IPopSuiteManagerService iPopSuiteManagerService = (IPopSuiteManagerService) ServiceManager.get().getService(IPopSuiteManagerService.class);
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            iPopSuiteManagerService.popSuiteTriggerPopup(activityLJFF, "USER", new 0VBG(myProfileGuideWidgetV2));
        }
        return Unit.LIZ;
    }
}
