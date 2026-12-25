package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.precheck.subs.action.RequestSubscriptionInfoAction$perform$2", f = "RequestSubscriptionInfoAction.kt", l = {76, 76}, m = "invokeSuspend")
/* renamed from: X.16W0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16W0 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends C1873516Vn, ? extends List<? extends C1873616Vo>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1874516Vx LLJJIJIIJIL;
    public final /* synthetic */ C16W3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16W0(C16W3 c16w3, C1874516Vx c1874516Vx, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1874516Vx;
        this.LLJJIJIL = c16w3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C16W0 c16w0 = new C16W0(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c16w0.LLJJIJI = obj;
        return c16w0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object obj2;
        02xm.LIZ("RequestSubscriptionInfoAction@c210.perform$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r6 = (033M) this.LLJJIJI;
            06kK r3 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C16W1(this.LLJJIJIL, this.LLJJIJIIJIL, null), 3);
            r0 = 040A.LIZIZ(r6, (CoroutineContext) null, (040F) null, new C16W2(this.LLJJIJIL, this.LLJJIJIIJIL, null), 3);
            this.LLJJIJI = r0;
            this.LL = 1;
            obj = r3.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RequestSubscriptionInfoAction@c210.perform$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                Pair pair = new Pair(obj2, obj);
                02xm.LIZIZ("RequestSubscriptionInfoAction@c210.perform$2");
                return pair;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = obj;
        this.LL = 2;
        Object objLJJIJIL = r0.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            02xm.LIZIZ("RequestSubscriptionInfoAction@c210.perform$2");
            return objLJFF;
        }
        obj2 = obj;
        obj = objLJJIJIL;
        Pair pair2 = new Pair(obj2, obj);
        02xm.LIZIZ("RequestSubscriptionInfoAction@c210.perform$2");
        return pair2;
    }
}
