package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckService;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.IVmSdkService;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.VmSdkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckService$init$initJob$1", f = "VmSdkCheckService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZ5 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ VmSdkCheckService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZ5(VmSdkCheckService vmSdkCheckService, 03z4<? super C1LZ5> r3) {
        super(2, r3);
        this.LL = vmSdkCheckService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LZ5(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Boolean> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VmSdkCheckService@a440.init$initJob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JsWorkerWrapper jsWorkerWrapper = this.LL.LIZ;
        if (jsWorkerWrapper != null) {
            jsWorkerWrapper.LJ(AFwS187S0000000_13_I1.get$arr$(3));
        }
        VmSdkCheckService vmSdkCheckService = this.LL;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IVmSdkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = VmSdkService.LIZIZ) == null) {
            synchronized (VmSdkService.class) {
                VmSdkService vmSdkService = VmSdkService.LIZIZ;
                serviceFromMap = vmSdkService;
                if (vmSdkService == null) {
                    VmSdkService vmSdkService2 = new VmSdkService();
                    VmSdkService.LIZIZ = vmSdkService2;
                    serviceFromMap = vmSdkService2;
                }
            }
        }
        04Zx r0 = 04Zx.LIZ;
        vmSdkCheckService.LIZ = ((IVmSdkService) serviceFromMap).LIZ(00fM.L3(C05tD.LIZ()), new C1DCO(new 1Zi2() { // from class: X.1LZ7
            public final void onSuccess() {
                C1DCP.LIZ("VmSdkCheckService", 4);
            }
        }));
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZ != null);
        02xm.LIZIZ("VmSdkCheckService@a440.init$initJob$1");
        return boolValueOf;
    }
}
