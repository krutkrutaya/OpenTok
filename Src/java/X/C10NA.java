package X;

import Y.AgS187S0200000_27_I1;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarFragment$subscribeRedirectAction$1", f = "StellarFragment.kt", l = {948}, m = "invokeSuspend")
/* renamed from: X.10NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StellarFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10NA(StellarFragment stellarFragment, 03z4<? super C10NA> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = stellarFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C10NA c10na = new C10NA(this.LLJJIJIIJIL, r4);
        c10na.LLJJIJI = obj;
        return c10na;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StellarFragment@cf07.subscribeRedirectAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            049E r3 = this.LLJJIJIIJIL.SY().LLJLLL;
            AgS187S0200000_27_I1 agS187S0200000_27_I1 = new AgS187S0200000_27_I1(this.LLJJIJIIJIL, r4, 0);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS187S0200000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("StellarFragment@cf07.subscribeRedirectAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StellarFragment@cf07.subscribeRedirectAction$1");
        return unit;
    }
}
