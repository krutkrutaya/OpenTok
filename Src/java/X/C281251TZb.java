package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1$3", f = "ListenToPaymentUpdateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281251TZb extends 03z8 implements Function2<C1TTP, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1TbA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281251TZb(C1TbA c1TbA, 03z4<? super C281251TZb> r3) {
        super(2, r3);
        this.LLJJIJI = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C281251TZb c281251TZb = new C281251TZb(this.LLJJIJI, r4);
        c281251TZb.LL = obj;
        return c281251TZb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLJI;
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1TTP c1ttp = (C1TTP) this.LL;
        if (c1ttp instanceof C1TTO) {
            zLJI = Intrinsics.LJI(((C1TTO) c1ttp).LIZLLL.LJFF, this.LLJJIJI.LIZLLL.LIZIZ());
        } else {
            if (!(c1ttp instanceof C1TTM) && !(c1ttp instanceof C1TTN)) {
                throw new C422309uT();
            }
            zLJI = true;
        }
        Boolean boolValueOf = Boolean.valueOf(zLJI);
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$3");
        return boolValueOf;
    }
}
