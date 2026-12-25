package X;

import Y.ARunnableS82S0100000_33_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem$RenderUi$3$1", f = "TTPayCashierAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162291DcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TTPayCashierAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162291DcG(TTPayCashierAssem tTPayCashierAssem, 03z4<? super C162291DcG> r3) {
        super(2, r3);
        this.LL = tTPayCashierAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162291DcG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPayCashierAssem@a35a.RenderUi$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HandlerHook.viewPost(this.LL.getContainerView(), new ARunnableS82S0100000_33_I1(this.LL, 22));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTPayCashierAssem@a35a.RenderUi$3$1");
        return unit;
    }
}
