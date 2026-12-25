package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.subscription.payment.v2.resubscribe.AbsResubscribeStrategy$resubscribe$1$recoverContract$1", f = "AbsResubscribeStrategy.kt", l = {23}, m = "invokeSuspend")
/* renamed from: X.16NO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NO extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<Object>>, Object> {
    public int LL;
    public final /* synthetic */ C16NN<Object, Object, C16NR> LLJJIJI;
    public final /* synthetic */ C16NR LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16NO(C16NN<Object, Object, C16NR> c16nn, C16NR c16nr, Object obj, 03z4<? super C16NO> r5) {
        super(2, r5);
        this.LLJJIJI = c16nn;
        this.LLJJIJIIJIL = c16nr;
        this.LLJJIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C16NO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsResubscribeStrategy@164.resubscribe$1$recoverContract$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16NN<Object, Object, C16NR> c16nn = this.LLJJIJI;
            C16NR c16nr = this.LLJJIJIIJIL;
            Object obj2 = this.LLJJIJIL;
            this.LL = 1;
            C1856316Ox c1856316Ox = (C1856316Ox) c16nn;
            c1856316Ox.getClass();
            obj = c1856316Ox.LIZIZ((C16N5) c16nr, (C16PF) obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1$recoverContract$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AbsResubscribeStrategy@164.resubscribe$1$recoverContract$1");
        return obj;
    }
}
