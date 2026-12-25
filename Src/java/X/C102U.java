package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performAddSync$2$3", f = "DefaultUCPCartManager.kt", l = {725}, m = "invokeSuspend")
/* renamed from: X.102U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102U extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ C238350zxw LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102U(C102G c102g, C238350zxw c238350zxw, String str, 03z4<? super C102U> r5) {
        super(1, r5);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = c238350zxw;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C102U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultUCPCartManager@552b.performAddSync$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            C238350zxw c238350zxw = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            if (c102g.LJJIII(c238350zxw, str, this) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performAddSync$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.performAddSync$2$3");
        return unit;
    }
}
