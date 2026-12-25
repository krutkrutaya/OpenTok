package X;

import Y.AgS199S0200000_41_I1;
import Y.AgS278S0100000_41_I1;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$timeoutJob$1", f = "ListenToPaymentUpdateAction.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.1TZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281411TZr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1Ta7 LLJJIJIIJIL;
    public final /* synthetic */ C1TbA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281411TZr(C1Ta7 c1Ta7, C1TbA c1TbA, 03z4<? super C281411TZr> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1Ta7;
        this.LLJJIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C281411TZr c281411TZr = new C281411TZr(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c281411TZr.LLJJIJI = obj;
        return c281411TZr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1TZq] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            if (this.LLJJIJIIJIL.LIZIZ.getSetting().LJFF()) {
                040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C281441TZu(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            }
            final 03gM cashierUpdate = this.LLJJIJIIJIL.LIZ.getCashierUpdate();
            final C1Ta7 c1Ta7 = this.LLJJIJIIJIL;
            ?? r2 = new 03gM<1BzC>() { // from class: X.1TZq
                public final Object collect(03gY r5, 03z4 r62) {
                    Object objCollect = cashierUpdate.collect(new AgS199S0200000_41_I1(c1Ta7, r5, 7), r62);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS278S0100000_41_I1 agS278S0100000_41_I1 = new AgS278S0100000_41_I1(c1Ta7, 4);
            this.LL = 1;
            if (r2.collect(agS278S0100000_41_I1, this) == objLJFF) {
                02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$timeoutJob$1");
        return unit;
    }
}
