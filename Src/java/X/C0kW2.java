package X;

import Y.AfS109S0200000_21_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.vip.service.SeriesSubscriptionService;

/* renamed from: X.0kw2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kw2 implements InterfaceC77200kul {
    public final C0kv1 LIZ = C0kv1.PGC_IAP_PIPELINE;

    @Override // X.InterfaceC77200kul
    public final void LIZ(C03D3<C77780kwr> c03d3) {
        final SeriesSubscriptionService seriesSubscriptionService = (SeriesSubscriptionService) PluggableExtentionKt.pluggableSpi$default(SeriesSubscriptionService.class, false, false, false, 14, (Object) null);
        if (seriesSubscriptionService == null) {
            return;
        }
        c03d3.LJLIIIL(new AfS109S0200000_21_I1(seriesSubscriptionService, this, 36), new C03C7() { // from class: X.0kw3
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PurchaseStateSubjectShimConsumer@868f.bind$2");
                02xm.LIZIZ("PurchaseStateSubjectShimConsumer@868f.bind$2");
            }
        }, new C03CI() { // from class: X.0kw4
            @Override // X.C03CI
            public final void run() {
                seriesSubscriptionService.LJ(C77070kty.LIZ);
            }
        });
    }
}
