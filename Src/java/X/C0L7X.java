package X;

import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.revenue.level.impl.superfan.payment.impl.fetch.FansGpSkuFetchRepo$fetchGpProductInfoSuspend$2", f = "FansGpSkuFetchRepo.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.0l7X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l7X extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 16PF>, Object> {
    public int LL;
    public final /* synthetic */ C0l1P LLJJIJI;
    public final /* synthetic */ 16PT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l7X(C0l1P c0l1P, 16PT r3, InterfaceC252503z4<? super C0l7X> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c0l1P;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0l7X(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 16PF> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FansGpSkuFetchRepo@861d.fetchGpProductInfoSuspend$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final C0l1P c0l1P = this.LLJJIJI;
            16PT r1 = this.LLJJIJIIJIL;
            this.LL = 1;
            final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            List listSingletonList = Collections.singletonList(c0l1P.LIZLLL);
            r1.LIZ.LIZIZ(new C77550kvu("80XR2DK73101", (List<String>) listSingletonList, "subs"), new InterfaceC15959140i() { // from class: X.0l7W
                /* JADX WARN: Removed duplicated region for block: B:28:0x0063  */
                @Override // X.InterfaceC15959140i
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZLLL(X.C78650l0a r9) {
                    /*
                        r8 = this;
                        boolean r0 = r9.LIZ
                        r4 = 0
                        if (r0 == 0) goto L66
                        java.util.Map<java.lang.String, com.bytedance.android.livesdk.iap.IapProductDetail> r1 = r9.LIZIZ
                        if (r1 == 0) goto L5a
                        X.0l1P r0 = r1
                        java.lang.String r0 = r0.LIZLLL
                        java.lang.Object r7 = r1.get(r0)
                        com.bytedance.android.livesdk.iap.IapProductDetail r7 = (com.bytedance.android.livesdk.iap.IapProductDetail) r7
                        if (r7 == 0) goto L5a
                        X.0l1P r0 = r1
                        java.lang.String r6 = r0.LJ
                        X.0lAL r0 = r7.oneTimePurchaseProduct
                        java.lang.String r5 = ""
                        if (r0 == 0) goto L25
                        java.util.List r1 = java.util.Collections.singletonList(r0)
                        if (r1 != 0) goto L51
                    L25:
                        java.util.List<com.bytedance.android.livesdk.iap.IapSubscriptionProduct> r0 = r7.subscriptionOffer
                        if (r0 == 0) goto L63
                        java.util.Iterator r3 = r0.iterator()
                    L2d:
                        boolean r0 = r3.hasNext()
                        if (r0 == 0) goto L4b
                        java.lang.Object r2 = r3.next()
                        r1 = r2
                        com.bytedance.android.livesdk.iap.IapSubscriptionProduct r1 = (com.bytedance.android.livesdk.iap.IapSubscriptionProduct) r1
                        java.lang.String r0 = r1.basePlanId
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
                        if (r0 == 0) goto L2d
                        java.lang.String r0 = r1.offerId
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                        if (r0 == 0) goto L2d
                        r4 = r2
                    L4b:
                        com.bytedance.android.livesdk.iap.IapSubscriptionProduct r4 = (com.bytedance.android.livesdk.iap.IapSubscriptionProduct) r4
                        if (r4 == 0) goto L63
                        java.util.List<com.bytedance.android.livesdk.iap.IapSubscriptionOfferPricing> r1 = r4.pricingPhases
                    L51:
                        X.16PF r4 = new X.16PF
                        java.lang.String r0 = r7.LIZ(r6, r5)
                        r4.<init>(r0, r1)
                    L5a:
                        X.046Z<X.16PF> r0 = r2
                        X.C030D.m2constructorimpl(r4)
                        r0.resumeWith(r4)
                        return
                    L63:
                        X.03FD r1 = X.C03FD.INSTANCE
                        goto L51
                    L66:
                        X.046Z<X.16PF> r0 = r2
                        X.C030D.m2constructorimpl(r4)
                        r0.resumeWith(r4)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0l7W.LIZLLL(X.0l0a):void");
                }

                @Override // X.InterfaceC15959140i
                public final void LJ(C0lFZ c0lFZ) {
                }
            });
            obj = c2745046g.LJIJJLI();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("FansGpSkuFetchRepo@861d.fetchGpProductInfoSuspend$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FansGpSkuFetchRepo@861d.fetchGpProductInfoSuspend$2");
        return obj;
    }
}
