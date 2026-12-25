package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.SubscribeProductFetchStrategy$fetchOrderHistoryAndSaveToCache$2", f = "SubscribeProductFetchStrategy.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.140J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140J extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C140J(InterfaceC252503z4<? super C140J> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C140J(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C140J(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscribeProductFetchStrategy@a4a2.fetchOrderHistoryAndSaveToCache$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (16S6.LIZJ == null) {
                this.LL = 1;
                obj = 0EJW.LIZLLL(3000L, new C140H(null), this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SubscribeProductFetchStrategy@a4a2.fetchOrderHistoryAndSaveToCache$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SubscribeProductFetchStrategy@a4a2.fetchOrderHistoryAndSaveToCache$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        16S6.LIZJ = (C15951140a) obj;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SubscribeProductFetchStrategy@a4a2.fetchOrderHistoryAndSaveToCache$2");
        return unit2;
    }
}
