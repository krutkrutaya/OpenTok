package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableContainerView$startLoad$1", f = "PlayableContainerView.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.1I1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1I4O LLJJIJIIJIL;
    public final /* synthetic */ C1I4Y LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I1Y(C1I4O c1i4o, C1I4Y c1i4y, 03z4<? super C1I1Y> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1i4o;
        this.LLJJIJIL = c1i4y;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1I1Y c1i1y = new C1I1Y(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1i1y.LLJJIJI = obj;
        return c1i1y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableContainerView@d585.startLoad$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r2 = (033M) this.LLJJIJI;
            C1I4O c1i4o = this.LLJJIJIIJIL;
            C1I4Y c1i4y = this.LLJJIJIL;
            this.LL = 1;
            if (c1i4o.LJIILJJIL(r2, c1i4y, this) == objLJFF) {
                C751802xm.LIZIZ("PlayableContainerView@d585.startLoad$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableContainerView@d585.startLoad$1");
        return unit;
    }
}
