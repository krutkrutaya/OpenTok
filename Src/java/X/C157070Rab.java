package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.api.recommend.ParallelRequestChain$parallelProcess$1", f = "ParallelRequestChain.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Rab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157070Rab extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C157050RaZ<MODEL> LLJJIJI;
    public final /* synthetic */ List<06TE<?>> LLJJIJIIJIL;
    public final /* synthetic */ List<06TE<?>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157070Rab(C157050RaZ<MODEL> c157050RaZ, List<? extends 06TE<?>> list, List<? extends 06TE<?>> list2, 03z4<? super C157070Rab> r5) {
        super(2, r5);
        this.LLJJIJI = c157050RaZ;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C157070Rab(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ParallelRequestChain@7b5a.parallelProcess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C157050RaZ<MODEL> c157050RaZ = this.LLJJIJI;
            List<06TE<?>> list = this.LLJJIJIIJIL;
            List<06TE<?>> list2 = this.LLJJIJIL;
            this.LL = 1;
            c157050RaZ.getClass();
            Object objLJ = 03SW.LJ(new C157100Rae(c157050RaZ, list, list2, null), this);
            if (objLJ != 042Q.LJFF()) {
                objLJ = Unit.LIZ;
            }
            if (objLJ == objLJFF) {
                C751802xm.LIZIZ("ParallelRequestChain@7b5a.parallelProcess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ParallelRequestChain@7b5a.parallelProcess$1");
        return unit;
    }
}
