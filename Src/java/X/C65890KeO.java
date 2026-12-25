package X;

import com.ss.android.ugc.aweme.IForceBindingAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65890KeO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65890KeO(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        IForceBindingAccountService iForceBindingAccountService = (IForceBindingAccountService) ServiceManager.get().getService(IForceBindingAccountService.class);
        02LM r3 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r3 != null) {
            iForceBindingAccountService.showDialogAsPopupTask(r3, "personal_homepage", "3p_bind_profile", (IForceBindingAccountService.BindPromptConfig) null);
        }
        return Unit.LIZ;
    }
}
