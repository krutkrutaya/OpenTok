package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$bindViewModels$2", f = "OnestepCheckoutFragment.kt", l = {677}, m = "invokeSuspend")
/* renamed from: X.0ztl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235760ztl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutViewModel LLJJIJI;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJIIJIL;
    public final /* synthetic */ CheckoutViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235760ztl(OnestepCheckoutViewModel onestepCheckoutViewModel, OnestepCheckoutFragment onestepCheckoutFragment, CheckoutViewModel checkoutViewModel, 03z4<? super C235760ztl> r5) {
        super(2, r5);
        this.LLJJIJI = onestepCheckoutViewModel;
        this.LLJJIJIIJIL = onestepCheckoutFragment;
        this.LLJJIJIL = checkoutViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C235760ztl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutFragment@9eff.bindViewModels$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r4 = this.LLJJIJI.LLJJJ;
            C236050zuE c236050zuE = new C236050zuE(this.LLJJIJIL, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c236050zuE) == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$2");
        return unit;
    }
}
