package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$continueCompleteCheckout$1", f = "CheckoutViewModel.kt", l = {3116, 3127, 3186}, m = "invokeSuspend")
/* renamed from: X.105x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24116105x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C24118105z LLJJIJIL;
    public final /* synthetic */ AnonymousClass1070 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24116105x(CheckoutViewModel checkoutViewModel, String str, C24118105z c24118105z, AnonymousClass1070 anonymousClass1070, 03z4<? super C24116105x> r6) {
        super(2, r6);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c24118105z;
        this.LLJJJ = anonymousClass1070;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C24116105x(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x027c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24116105x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
