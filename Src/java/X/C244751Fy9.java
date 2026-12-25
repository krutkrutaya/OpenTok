package X;

import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.PIPOVerifyContext$exchangeSession$2", f = "PIPOVerifyContext.kt", l = {376}, m = "invokeSuspend")
/* renamed from: X.1Fy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244751Fy9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C246031G0n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244751Fy9(C246031G0n c246031G0n, 03z4<? super C244751Fy9> r3) {
        super(2, r3);
        this.LLJJIJI = c246031G0n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244751Fy9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PIPOVerifyContext@e046.exchangeSession$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C244921FyQ c244921FyQLJIIIIZZ = this.LLJJIJI.LJIIIIZZ();
                String eventName = 0feS.EXCHANGE_SESSION.getEventName();
                this.LL = 1;
                c244921FyQLJIIIIZZ.getClass();
                obj = 040A.LJI(this, 03M1.LIZJ, new C244841FyI(eventName, c244921FyQLJIIIIZZ, null, null));
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PIPOVerifyContext@e046.exchangeSession$2");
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
        C751802xm.LIZIZ("PIPOVerifyContext@e046.exchangeSession$2");
        return unit;
    }
}
