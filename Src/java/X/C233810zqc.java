package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment$bindViewModels$3", f = "OnestepCheckoutFragment.kt", l = {691}, m = "invokeSuspend")
/* renamed from: X.0zqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233810zqc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OnestepCheckoutViewModel LLJJIJI;
    public final /* synthetic */ OnestepCheckoutFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233810zqc(OnestepCheckoutViewModel onestepCheckoutViewModel, OnestepCheckoutFragment onestepCheckoutFragment, 03z4<? super C233810zqc> r4) {
        super(2, r4);
        this.LLJJIJI = onestepCheckoutViewModel;
        this.LLJJIJIIJIL = onestepCheckoutFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C233810zqc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnestepCheckoutFragment@9eff.bindViewModels$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r3 = this.LLJJIJI.LLJJJIL;
            C235460ztH c235460ztH = new C235460ztH(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c235460ztH) == objLJFF) {
                02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnestepCheckoutFragment@9eff.bindViewModels$3");
        return unit;
    }
}
