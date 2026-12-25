package X;

import Y.AgS265S0100000_27_I1;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartSkuBottomSheetFragment$observeViewModel$1$1$3", f = "CartSkuBottomSheetFragment.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.0wZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219160wZw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CartSkuBottomSheetFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219160wZw(CartSkuBottomSheetFragment cartSkuBottomSheetFragment, 03z4<? super C219160wZw> r3) {
        super(2, r3);
        this.LLJJIJI = cartSkuBottomSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219160wZw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = ((CartViewModel) this.LLJJIJI.LLJJIJI.getValue()).LLJJLIIIJLLLLLLLZ;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(this.LLJJIJI, 14);
            this.LL = 1;
            if (r3.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("CartSkuBottomSheetFragment@2cc6.observeViewModel$1$1$3");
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
