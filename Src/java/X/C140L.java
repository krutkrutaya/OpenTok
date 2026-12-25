package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.PaymentProcessHelper$querySubscriptionHistory$2", f = "PaymentProcessHelper.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.140L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140L extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C15951140a>, Object> {
    public int LL;

    public C140L(InterfaceC252503z4<? super C140L> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C140L(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C15951140a> interfaceC252503z4) {
        return new C140L(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.140M] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentProcessHelper@367d.querySubscriptionHistory$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            final 05Kr r3 = new 05Kr();
            this.LL = 1;
            final 0IUC r2 = new 0IUC(C2607040y.LIZLLL(this));
            C140O.LIZ.LIZLLL(new C140V() { // from class: X.140M
                @Override // X.C140V
                public final void LIZ(C15951140a c15951140a) {
                    05Kr r1 = r3;
                    if (r1.element) {
                        return;
                    }
                    r1.element = true;
                    InterfaceC252503z4<C15951140a> interfaceC252503z4 = r2;
                    C030D.m2constructorimpl(c15951140a);
                    interfaceC252503z4.resumeWith(c15951140a);
                }

                @Override // X.C140V
                public final void onFailure() {
                    05Kr r1 = r3;
                    if (r1.element) {
                        return;
                    }
                    r1.element = true;
                    InterfaceC252503z4<C15951140a> interfaceC252503z4 = r2;
                    C030D.m2constructorimpl(null);
                    interfaceC252503z4.resumeWith(null);
                }
            });
            obj = r2.LIZ();
            if (obj == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentProcessHelper@367d.querySubscriptionHistory$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentProcessHelper@367d.querySubscriptionHistory$2");
        return obj;
    }
}
