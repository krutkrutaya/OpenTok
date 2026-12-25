package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$bindViewModels$1", f = "OnestepCheckoutFragment.kt", l = {672}, m = "invokeSuspend")
/* renamed from: X.0zrA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234150zrA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutViewModel LLJJIJI;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234150zrA(OnestepCheckoutViewModel onestepCheckoutViewModel, OnestepCheckoutFragment onestepCheckoutFragment, 03z4<? super C234150zrA> r4) {
        super(2, r4);
        this.LLJJIJI = onestepCheckoutViewModel;
        this.LLJJIJIIJIL = onestepCheckoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C234150zrA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("OnestepCheckoutFragment@9eff.bindViewModels$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJJIJIIJIL;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJIIJIL, 89);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$1");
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
