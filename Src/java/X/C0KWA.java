package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.iap.component.IPgcPaymentService;

/* renamed from: X.0kwA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kwA implements InterfaceC77200kul {
    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        c03d3.LJL(new C03C7() { // from class: X.0kw9
            @Override // X.C03C7
            public final void accept(Object obj) {
                IPgcPaymentService iPgcPaymentService;
                02xm.LIZ("PaywallCacheInvalidatorConsumer@2c2.bind$1");
                C77780kwr c77780kwr = (C77780kwr) obj;
                if (c77780kwr.LIZLLL == C0kwP.POLL_CONFIRMATION && c77780kwr.LJ == C0kyO.SUCCEEDED && (iPgcPaymentService = (IPgcPaymentService) PluggableExtentionKt.pluggableSpi$default(IPgcPaymentService.class, false, false, false, 14, (Object) null)) != null) {
                    iPgcPaymentService.LJIIL();
                }
                02xm.LIZIZ("PaywallCacheInvalidatorConsumer@2c2.bind$1");
            }
        });
    }
}
