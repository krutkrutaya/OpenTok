package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import fiq.a;

/* renamed from: X.0ENS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ENS extends C0ENN {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        final InterfaceC25290EdP interfaceC25290EdP = (InterfaceC25290EdP) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC25390EdZ interfaceC25390EdZLIZJ = 0GAw.LIZJ(InterfaceC25390EdZ.class, r0 != null ? r0.getContainerID() : null);
        interfaceC25390EdZLIZJ.setHitFrequencyControl(Boolean.valueOf(new a() { // from class: X.0tnL
            public final long LIZJ() {
                Number interval = interfaceC25290EdP.getInterval();
                if (interval != null) {
                    return interval.longValue();
                }
                return -1L;
            }

            public final String LIZLLL() {
                return interfaceC25290EdP.getKey();
            }

            public final int LJ() {
                Number times = interfaceC25290EdP.getTimes();
                if (times != null) {
                    return times.intValue();
                }
                return 1;
            }
        }.LIZIZ()));
        completionBlock.onSuccess(interfaceC25390EdZLIZJ, "");
    }
}
