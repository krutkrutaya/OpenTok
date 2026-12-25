package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.OrderCenterEntry$openOrderCenter$2", f = "OrderCenterEntry.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0dxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113490dxN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113490dxN(03KJ<String> r2, 03z4<? super C113490dxN> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C113490dxN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderCenterEntry@4b85.openOrderCenter$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C132160emO c132160emO = C132160emO.LIZ;
            String str = (String) this.LLJJIJI.element;
            this.LL = 1;
            if (c132160emO.LIZ(str, "navigation_panel", this) == objLJFF) {
                02xm.LIZIZ("OrderCenterEntry@4b85.openOrderCenter$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderCenterEntry@4b85.openOrderCenter$2");
        return unit;
    }
}
