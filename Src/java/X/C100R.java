package X;

import Y.AgS265S0100000_27_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.buydirect.BuyDirectOrdersView$onAttachedToWindow$1$3", f = "BuyDirectOrdersView.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.100R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C100R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C100O LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100R(C100O c100o, 03z4<? super C100R> r3) {
        super(2, r3);
        this.LLJJIJI = c100o;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100R(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BuyDirectOrdersView@48c0.onAttachedToWindow$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C100O c100o = this.LLJJIJI;
            07lv r2 = c100o.LLJJIJI.LLJJJJ;
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(c100o, 102);
            this.LL = 1;
            if (r2.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("BuyDirectOrdersView@48c0.onAttachedToWindow$1$3");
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
