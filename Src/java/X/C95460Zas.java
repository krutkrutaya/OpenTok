package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.mob.TakoRecyclerViewScroller$scrollFrameDeteriorationExperiment$1", f = "TakoRecyclerViewScroller.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0Zas, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95460Zas extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95460Zas(int i, long j, 03z4<? super C95460Zas> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C95460Zas c95460Zas = new C95460Zas(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c95460Zas.LLJJIJI = obj;
        return c95460Zas;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        033M r2;
        02xm.LIZ("TakoRecyclerViewScroller@4097.scrollFrameDeteriorationExperiment$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
            } catch (Exception unused) {
            }
        }
        while (03SW.LJI(r2)) {
            Thread.sleep(this.LLJJIJIIJIL);
            long j = this.LLJJIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoRecyclerViewScroller@4097.scrollFrameDeteriorationExperiment$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoRecyclerViewScroller@4097.scrollFrameDeteriorationExperiment$1");
        return unit;
    }
}
