package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBServiceSwitchInfoResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data.PcsOnboardingNetworkRefreshDataSource$getServiceSwitchInfo$result$1$1", f = "PcsOnboardingNetworkRefreshDataSource.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0gIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116140gIx extends 03z8 implements Function1<03z4<? super 0ARJ<SMBServiceSwitchInfoResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ C116360gJJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116140gIx(C116360gJJ c116360gJJ, 03z4<? super C116140gIx> r3) {
        super(1, r3);
        this.LLJJIJI = c116360gJJ;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C116140gIx(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsOnboardingNetworkRefreshDataSource@214e.getServiceSwitchInfo$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC115810gIQ interfaceC115810gIQ = this.LLJJIJI.LIZ;
            this.LL = 1;
            obj = interfaceC115810gIQ.LIZIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsOnboardingNetworkRefreshDataSource@214e.getServiceSwitchInfo$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsOnboardingNetworkRefreshDataSource@214e.getServiceSwitchInfo$result$1$1");
        return obj;
    }
}
