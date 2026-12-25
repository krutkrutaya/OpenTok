package X;

import Y.AgS79S1100000_28_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.infra.legacy.utils.IAPLegacyAppEventStream$observeEvent$1$job$1", f = "IAPLegacyAppEventStream.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.12LF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SIm LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 08Iu<0tqp> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LF(0SIm r2, String str, 08Iu<? super 0tqp> r4, 03z4<? super C12LF> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12LF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IAPLegacyAppEventStream@b34c.observeEvent$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r4 = this.LLJJIJI.LLJJIJIIJIL;
            AgS79S1100000_28_I1 agS79S1100000_28_I1 = new AgS79S1100000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 1);
            this.LL = 1;
            r4.getClass();
            if (049E.LJIIJ(r4, agS79S1100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("IAPLegacyAppEventStream@b34c.observeEvent$1$job$1");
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
