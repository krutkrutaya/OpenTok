package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS395S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.PdpPitayaAssem$start$2", f = "PdpPitayaAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0r3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207940r3m extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ PdpPitayaAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207940r3m(PdpPitayaAssem pdpPitayaAssem, 03z4<? super C207940r3m> r3) {
        super(1, r3);
        this.LL = pdpPitayaAssem;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C207940r3m(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpPitayaAssem@8c6b.start$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PdpPitayaAssem pdpPitayaAssem = this.LL;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF).getAppId())).registerMessageHandler(pdpPitayaAssem.LLJJIJI, pdpPitayaAssem.LLJJJJJIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        PdpPitayaAssem pdpPitayaAssem2 = this.LL;
        if (030D.isSuccess-impl(unit)) {
            0za8.LIZIZ(new AwS513S0100000_23_I1(pdpPitayaAssem2, 13));
        }
        PdpPitayaAssem pdpPitayaAssem3 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            pdpPitayaAssem3.LLJJJIL = false;
            0za8.LIZIZ(new AwS395S0200000_23_I1(pdpPitayaAssem3, th2, 6));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpPitayaAssem@8c6b.start$2");
        return unit2;
    }
}
