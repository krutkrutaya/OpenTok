package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.pager.PagerState$scrollToPage$2", f = "PagerState.kt", l = {507}, m = "invokeSuspend")
/* renamed from: X.02t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C723102t9 extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC486101w1 LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C723102t9(AbstractC486101w1 abstractC486101w1, float f, int i, 03z4<? super C723102t9> r5) {
        super(2, r5);
        this.LLJJIJI = abstractC486101w1;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C723102t9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC486101w1 abstractC486101w1 = this.LLJJIJI;
            this.LL = 1;
            Object objLJIJJLI = abstractC486101w1.LJJI.LJIJJLI(this);
            if (objLJIJJLI != 042Q.LJFF()) {
                objLJIJJLI = Unit.LIZ;
            }
            if (objLJIJJLI == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        float f = this.LLJJIJIIJIL;
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pageOffsetFraction ");
            sbLIZ.append(f);
            sbLIZ.append(" is not within the range -0.5 to 0.5");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJJIJI.LJJ(this.LLJJIJIIJIL, this.LLJJIJI.LJIIIIZZ(this.LLJJIJIL), true);
        return Unit.LIZ;
    }
}
