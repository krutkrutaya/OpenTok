package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.SMBServiceSwitchInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data.PcsOnboardingCachedDataSource$getServiceSwitchInfo$1$1", f = "PcsOnboardingCachedDataSource.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0gJ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116260gJ9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<InterfaceC116380gJL<SMBServiceSwitchInfoResponse.ResponseData>, Unit> LLJJIJI;
    public final /* synthetic */ SMBServiceSwitchInfoResponse.ResponseData LLJJIJIIJIL;
    public final /* synthetic */ C116490gJW LLJJIJIL;
    public final /* synthetic */ Function0<String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116260gJ9(Function1<? super InterfaceC116380gJL<SMBServiceSwitchInfoResponse.ResponseData>, Unit> function1, SMBServiceSwitchInfoResponse.ResponseData responseData, C116490gJW c116490gJW, Function0<String> function0, 03z4<? super C116260gJ9> r6) {
        super(2, r6);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = responseData;
        this.LLJJIJIL = c116490gJW;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C116260gJ9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingCachedDataSource@5e81.getServiceSwitchInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145730h4g.LIZ("getServiceSwitchInfo SUCCESS");
            this.LLJJIJI.invoke(new C116350gJI(this.LLJJIJIIJIL));
            C145730h4g.LIZ("getServiceSwitchInfo getServiceSwitchInfoInternal");
            C116360gJJ c116360gJJ = this.LLJJIJIL.LIZ;
            String str = (String) this.LLJJJ.invoke();
            SMBServiceSwitchInfoResponse.ResponseData responseData = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c116360gJJ.LIZJ(str, responseData, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingCachedDataSource@5e81.getServiceSwitchInfo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            this.LLJJIJI.invoke(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PcsOnboardingCachedDataSource@5e81.getServiceSwitchInfo$1$1");
        return unit;
    }
}
