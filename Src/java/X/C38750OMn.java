package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem$onResume$2", f = "CustomDotAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38750OMn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CustomDotAssem LL;
    public final /* synthetic */ 07Ud LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38750OMn(CustomDotAssem customDotAssem, 07Ud r3, 03z4<? super C38750OMn> r4) {
        super(2, r4);
        this.LL = customDotAssem;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C38750OMn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomDotAssem@3d76.onResume$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CustomDotAssem customDotAssem = this.LL;
        07UZ r4 = this.LLJJIJI;
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            if (!customDotAssem.LLJJIJIL.get()) {
                ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LJIIIIZZ("real_time_bubble_trigger", r4, "");
                if (customDotAssem.LLJJIJIL.get()) {
                    ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_bubble_trigger", "");
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                if (!customDotAssem.LLJJIJIL.get()) {
                    ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LJIIIIZZ("real_time_bubble_trigger", r4, "");
                    if (customDotAssem.LLJJIJIL.get()) {
                        ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).LIZJ("real_time_bubble_trigger", "");
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CustomDotAssem@3d76.onResume$2");
        return unit;
    }
}
