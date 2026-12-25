package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.bytedance.iap.core.payment.action.ws.WebSocketVerifyOrderAction$perform$event$1", f = "WebSocketVerifyOrderAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C281341TZk extends 03z8 implements Function2<C1TTD, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1TbA LLJJIJI;
    public final /* synthetic */ C281481TZy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281341TZk(C1TbA c1TbA, C281481TZy c281481TZy, 03z4<? super C281341TZk> r4) {
        super(2, r4);
        this.LLJJIJI = c1TbA;
        this.LLJJIJIIJIL = c281481TZy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C281341TZk c281341TZk = new C281341TZk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c281341TZk.LL = obj;
        return c281341TZk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WebSocketVerifyOrderAction@b307.perform$event$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(((C1TTD) this.LL).LIZIZ, this.LLJJIJI.LIZLLL.LIZJ())) {
            0SJO metric = this.LLJJIJIIJIL.LIZ.getMetric();
            C281651Tap c281651Tap = C281651Tap.LIZJ;
            AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this.LLJJIJI, 397);
            c281651Tap.getClass();
            metric.LIZ(new 0SLS(c281651Tap, awS562S0100000_41_I1));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WebSocketVerifyOrderAction@b307.perform$event$1");
        return unit;
    }
}
