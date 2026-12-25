package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$bindDomainEvents$5", f = "CheckoutViewModel.kt", l = {1406}, m = "invokeSuspend")
/* renamed from: X.106O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106O(CheckoutViewModel checkoutViewModel, 03z4<? super C106O> r3) {
        super(2, r3);
        this.LLJJIJI = checkoutViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106O(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CheckoutViewModel@65b6.bindDomainEvents$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CheckoutViewModel checkoutViewModel = this.LLJJIJI;
            07lv r2 = checkoutViewModel.LLJLILLLLZIIL.LJIIIZ;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(checkoutViewModel, 34);
            this.LL = 1;
            if (r2.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.bindDomainEvents$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
