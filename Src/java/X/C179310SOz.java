package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.iap.core.restore.action.ListenToPurchaseUpdateAction$perform$3", f = "ListenToPurchaseUpdateAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0SOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C179310SOz extends 03z8 implements Function2<1TTP, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0SO5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179310SOz(C0SO5 c0so5, 03z4<? super C179310SOz> r3) {
        super(2, r3);
        this.LLJJIJI = c0so5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C179310SOz c179310SOz = new C179310SOz(this.LLJJIJI, r4);
        c179310SOz.LL = obj;
        return c179310SOz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ListenToPurchaseUpdateAction@815b.perform$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1TTP r4 = (1TTP) this.LL;
        C0SO5 c0so5 = this.LLJJIJI;
        C0SJO c0sjo = c0so5.LIZ;
        1Tb0 r2 = 1Tb0.LIZJ;
        1Tat r1 = new 1Tat(r4, c0so5);
        r2.getClass();
        c0sjo.LIZ(new C0SLS(r2, r1));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ListenToPurchaseUpdateAction@815b.perform$3");
        return unit;
    }
}
