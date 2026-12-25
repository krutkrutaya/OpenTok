package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$scheduleSilentBuyerRefresh$1$1", f = "DefaultUCPCartManager.kt", l = {382}, m = "invokeSuspend")
/* renamed from: X.102Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102Q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ C24018102d LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102Q(C102G c102g, C24018102d c24018102d, 03z4<? super C102Q> r4) {
        super(2, r4);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = c24018102d;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102Q(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.scheduleSilentBuyerRefresh$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            C24018102d c24018102d = this.LLJJIJIIJIL;
            this.LL = 1;
            c102g.getClass();
            if (c102g.LJJJIL(C24029102o.LIZ, new C102I(c102g, c24018102d, null), this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.scheduleSilentBuyerRefresh$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.scheduleSilentBuyerRefresh$1$1");
        return unit;
    }
}
