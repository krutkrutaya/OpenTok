package X;

import Y.AgS257S0100000_19_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.TakoPlaceholderSourceObserver$start$1", f = "TakoPlaceholderSourceObserver.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0g8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109750g8e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C169790hhU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109750g8e(C169790hhU c169790hhU, 03z4<? super C109750g8e> r3) {
        super(2, r3);
        this.LLJJIJI = c169790hhU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C109750g8e(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TakoPlaceholderSourceObserver@da7f.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C169790hhU c169790hhU = this.LLJJIJI;
            03gO<C169800hhV> r2 = c169790hhU.LIZIZ;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(c169790hhU, 28);
            this.LL = 1;
            if (r2.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoPlaceholderSourceObserver@da7f.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
