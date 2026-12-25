package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.TriggerAIDMRequest;
import webcast.api.smb.TriggerAIDMResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM$triggerAIDMForOnboarding$2$1$1", f = "PcsOnboardingVM.kt", l = {1229}, m = "invokeSuspend")
/* renamed from: X.0gII, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115730gII extends 03z8 implements Function1<03z4<? super 0ARJ<TriggerAIDMResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ PcsOnboardingVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115730gII(PcsOnboardingVM pcsOnboardingVM, 03z4<? super C115730gII> r3) {
        super(1, r3);
        this.LLJJIJI = pcsOnboardingVM;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C115730gII(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC115810gIQ interfaceC115810gIQ = this.LLJJIJI.LL;
            TriggerAIDMRequest triggerAIDMRequest = new TriggerAIDMRequest();
            triggerAIDMRequest.anchorId = UserService.getInstance().user().getCurrentUserId();
            triggerAIDMRequest.scene = 1;
            this.LL = 1;
            obj = interfaceC115810gIQ.triggerAIDM(triggerAIDMRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsOnboardingVM@2b82.triggerAIDMForOnboarding$2$1$1");
        return obj;
    }
}
