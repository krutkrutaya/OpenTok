package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.spriteimage.ScrollHandleConfiguration$runnable$1$1", f = "ScrollHandleConfiguration.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.1CH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CH3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1CHI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CH3(C1CHI c1chi, 03z4<? super C1CH3> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1chi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1CH3 c1ch3 = new C1CH3(this.LLJJIJIIJIL, r4);
        c1ch3.LLJJIJI = obj;
        return c1ch3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScrollHandleConfiguration@13e2.runnable$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!03SW.LJI((033M) this.LLJJIJI) || this.LLJJIJIIJIL.LIZ.isFinishing()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ScrollHandleConfiguration@13e2.runnable$1$1");
                return unit;
            }
            Pair pair = (Pair) this.LLJJIJIIJIL.LJJIZ.invoke();
            Pair pair2 = ((Number) pair.getSecond()).intValue() - ((Number) pair.getFirst()).intValue() < this.LLJJIJIIJIL.LJIILJJIL + 2 ? new Pair(pair.getFirst(), C362707Hl.LJ(((Number) pair.getFirst()).intValue() + this.LLJJIJIIJIL.LJIILJJIL + 2)) : new Pair(pair.getFirst(), pair.getSecond());
            int iIntValue = ((Number) pair2.getFirst()).intValue();
            int iIntValue2 = ((Number) pair2.getSecond()).intValue();
            C1CHI c1chi = this.LLJJIJIIJIL;
            boolean zLIZIZ = c1chi.LIZIZ();
            this.LL = 1;
            if (c1chi.LIZLLL(iIntValue, iIntValue2, zLIZIZ, this) == objLJFF) {
                02xm.LIZIZ("ScrollHandleConfiguration@13e2.runnable$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ScrollHandleConfiguration@13e2.runnable$1$1");
        return unit2;
    }
}
