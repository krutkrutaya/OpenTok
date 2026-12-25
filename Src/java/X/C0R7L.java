package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.metrics.SearchPerfMob$postCostTime$1", f = "SearchPerfMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0R7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R7L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R7L(int i, long j, int i2, String str, 03z4 r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0R7L(this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJIJI, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchPerfMob@630e.postCostTime$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String strValueOf = String.valueOf(this.LL);
        063z r2 = 063x.LIZ;
        r3.LJI("cost", strValueOf, r2);
        r3.LJI("scene", this.LLJJIJI, r2);
        r3.LIZJ(this.LLJJIJIIJIL, "is_recom_end");
        r3.LIZJ(this.LLJJIJIL, "is_recom_update_end");
        047M.LJIIZILJ("search_perf_cost", r3.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchPerfMob@630e.postCostTime$1");
        return unit;
    }
}
