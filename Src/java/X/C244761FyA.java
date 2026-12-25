package X;

import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.network.NetworkHandler$exchangeSession$2$1$1", f = "NetworkHandler.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.1FyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244761FyA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C244921FyQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244761FyA(C244921FyQ c244921FyQ, 03z4<? super C244761FyA> r3) {
        super(2, r3);
        this.LLJJIJI = c244921FyQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244761FyA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("NetworkHandler@fac6.exchangeSession$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C244921FyQ c244921FyQ = this.LLJJIJI;
                String eventName = 0feS.EXCHANGE_SESSION.getEventName();
                this.LL = 1;
                c244921FyQ.getClass();
                obj = 040A.LJI(this, 03M1.LIZJ, new C244841FyI(eventName, c244921FyQ, null, null));
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("NetworkHandler@fac6.exchangeSession$2$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl((BaseResponse) obj);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetworkHandler@fac6.exchangeSession$2$1$1");
        return unit;
    }
}
