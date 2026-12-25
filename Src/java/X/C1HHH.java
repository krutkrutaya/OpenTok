package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieNLEPipeline$fetchModelEffectsAsFlow$1", f = "SmartMovieNLEPipeline.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.1HHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHH extends 03z8 implements Function2<08Iu<? super 19dF>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1HHL LLJJIJIIJIL;
    public final /* synthetic */ C1HH3 LLJJIJIL;
    public final /* synthetic */ NLEModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHH(C1HHL c1hhl, C1HH3 c1hh3, NLEModel nLEModel, 03z4<? super C1HHH> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1hhl;
        this.LLJJIJIL = c1hh3;
        this.LLJJJ = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1HHH c1hhh = new C1HHH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c1hhh.LLJJIJI = obj;
        return c1hhh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r2 = (08Iu) this.LLJJIJI;
            r2.getChannel();
            19iQ r10 = new 19iQ(r2);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C1HHG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10, null), 2);
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(r10, 1214);
            this.LL = 1;
            if (09El.LIZ(r2, awS525S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieNLEPipeline@d86f.fetchModelEffectsAsFlow$1");
        return unit;
    }
}
