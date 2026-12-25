package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$resolvePlatformCouponIfNeeded$2", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.104h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24074104h extends 03z8 implements Function2<033M, 03z4<? super AnonymousClass1053>, Object> {
    public final /* synthetic */ CheckoutViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ CheckoutStoredUserAddress LLJJIJIL;
    public final /* synthetic */ C24075104i LLJJJ;
    public final /* synthetic */ 03KJ<C24081104o> LLJJJIL;
    public final /* synthetic */ CheckoutLineItemContext LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24074104h(CheckoutViewModel checkoutViewModel, long j, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress, C24075104i c24075104i, 03KJ<C24081104o> r8, CheckoutLineItemContext checkoutLineItemContext, 03z4<? super C24074104h> r10) {
        super(2, r10);
        this.LL = checkoutViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = checkoutStoredUserAddress;
        this.LLJJJ = c24075104i;
        this.LLJJJIL = r8;
        this.LLJJJJ = checkoutLineItemContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C24074104h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013f  */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutAppliedCoupon>] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24074104h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
