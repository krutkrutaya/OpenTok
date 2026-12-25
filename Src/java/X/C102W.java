package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$scheduleRefresh$1$1$2", f = "DefaultUCPCartManager.kt", l = {211}, m = "invokeSuspend")
/* renamed from: X.102W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ EnumC120730gQM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102W(C102G c102g, EnumC120730gQM enumC120730gQM, 03z4<? super C102W> r4) {
        super(2, r4);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = enumC120730gQM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C102W(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("DefaultUCPCartManager@552b.scheduleRefresh$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102G c102g = this.LLJJIJI;
            EnumC120730gQM enumC120730gQM = this.LLJJIJIIJIL;
            this.LL = 1;
            c102g.getClass();
            C237200zw5 c237200zw5 = C237200zw5.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scheduled refresh firing, reason=");
            sbLIZ.append(enumC120730gQM);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c237200zw5.getClass();
            C237200zw5.LIZJ("refresh", strLIZIZ);
            Object objLJJIIZ = c102g.LJJIIZ(C24030102p.LIZ, this);
            if (objLJJIIZ != 042Q.LJFF()) {
                objLJJIIZ = Unit.LIZ;
            }
            if (objLJJIIZ == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.scheduleRefresh$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.scheduleRefresh$1$1$2");
        return unit;
    }
}
