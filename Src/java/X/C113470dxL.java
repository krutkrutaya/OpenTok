package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.ordercenter.ECommerceOrderCenterService$goOrderCenter$2", f = "ECommerceOrderCenterService.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0dxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113470dxL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113470dxL(String str, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C113470dxL(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECommerceOrderCenterService@d052.goOrderCenter$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C132160emO c132160emO = C132160emO.LIZ;
            String str = (String) this.LLJJIJI.element;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c132160emO.LIZ(str, str2, this) == objLJFF) {
                02xm.LIZIZ("ECommerceOrderCenterService@d052.goOrderCenter$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECommerceOrderCenterService@d052.goOrderCenter$2");
        return unit;
    }
}
