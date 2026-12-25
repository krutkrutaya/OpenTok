package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$execute$1", f = "SmartMovieNLEPipeline.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.1HH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH0 extends 03z8 implements Function2<03gY<? super 19dF>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HH3 LLJJIJIIJIL;
    public final /* synthetic */ C1HHL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HH0(C1HH3 c1hh3, C1HHL c1hhl, 03z4<? super C1HH0> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1hh3;
        this.LLJJIJIL = c1hhl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1HH0 c1hh0 = new C1HH0(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1hh0.LLJJIJI = obj;
        return c1hh0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HH1 c1hh1 = new C1HH1(this.LLJJIJIIJIL, (03gY) this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            if (03SW.LJ(c1hh1, this) == objLJFF) {
                C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.execute$1");
        return unit;
    }
}
