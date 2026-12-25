package X;

import Y.AgS199S0200000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ListenToPaymentUpdateAction$perform$event$1$eventJob$1", f = "ListenToPaymentUpdateAction.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.1TZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281361TZm extends 03z8 implements Function2<033M, 03z4<? super C1TTP>, Object> {
    public int LL;
    public final /* synthetic */ C1Ta7 LLJJIJI;
    public final /* synthetic */ C1TbA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281361TZm(C1Ta7 c1Ta7, C1TbA c1TbA, 03z4<? super C281361TZm> r4) {
        super(2, r4);
        this.LLJJIJI = c1Ta7;
        this.LLJJIJIIJIL = c1TbA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C281361TZm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM purchaseUpdate = this.LLJJIJI.LIZ.getPurchaseUpdate();
            final C1Ta7 c1Ta7 = this.LLJJIJI;
            C0AQM c0aqm = new C0AQM(new C281351TZl(c1Ta7, this.LLJJIJIIJIL, null), new 03gM<C1TTP>() { // from class: X.1TZn
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = purchaseUpdate.collect(new AgS199S0200000_41_I1(c1Ta7, r5, 6), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            C281251TZb c281251TZb = new C281251TZb(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIJJ(c0aqm, this, c281251TZb);
            if (obj == objLJFF) {
                02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ListenToPaymentUpdateAction@9366.perform$event$1$eventJob$1");
        return obj;
    }
}
