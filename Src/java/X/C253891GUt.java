package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel$requestRefund$2$2$1$1", f = "RefundCashierViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253891GUt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RefundCashierViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253891GUt(RefundCashierViewModel refundCashierViewModel, 03z4<? super C253891GUt> r3) {
        super(2, r3);
        this.LL = refundCashierViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C253891GUt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("RefundCashierViewModel@2a78.requestRefund$2$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(AFwS220S0000000_34_I1.get$arr$(414));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("RefundCashierViewModel@2a78.requestRefund$2$2$1$1");
        return unit;
    }
}
