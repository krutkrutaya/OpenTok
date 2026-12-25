package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS223S0300000_41_I1;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1$2", f = "ListenToPaymentUpdateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281351TZl extends 03z8 implements Function2<C1TTP, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1Ta7 LLJJIJI;
    public final /* synthetic */ C1TbA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281351TZl(C1Ta7 c1Ta7, C1TbA c1TbA, 03z4<? super C281351TZl> r4) {
        super(2, r4);
        this.LLJJIJI = c1Ta7;
        this.LLJJIJIIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C281351TZl c281351TZl = new C281351TZl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c281351TZl.LL = obj;
        return c281351TZl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1TTP c1ttp = (C1TTP) this.LL;
        0SJO metric = this.LLJJIJI.LIZIZ.getMetric();
        C1Tb0 c1Tb0 = new 0PKr<C281731Tax>() { // from class: X.1Tb0
            {
                new C281731Tax();
            }
        };
        AwS223S0300000_41_I1 awS223S0300000_41_I1 = new AwS223S0300000_41_I1(c1ttp, this.LLJJIJIIJIL, this.LLJJIJI, 22);
        c1Tb0.getClass();
        metric.LIZ(new 0SLS(c1Tb0, awS223S0300000_41_I1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1$2");
        return unit;
    }
}
