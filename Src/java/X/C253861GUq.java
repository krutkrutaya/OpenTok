package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundMethodData;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierViewModel$requestRefund$2$2", f = "RefundCashierViewModel.kt", l = {196, 210, 223, 248}, m = "invokeSuspend")
/* renamed from: X.1GUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253861GUq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public RefundCashierViewModel LL;
    public C1GV6 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ RefundCashierViewModel LLJJIJIL;
    public final /* synthetic */ C1GV6 LLJJJ;
    public final /* synthetic */ RefundMethodData LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253861GUq(RefundCashierViewModel refundCashierViewModel, C1GV6 c1gv6, RefundMethodData refundMethodData, 03z4<? super C253861GUq> r5) {
        super(2, r5);
        this.LLJJIJIL = refundCashierViewModel;
        this.LLJJJ = c1gv6;
        this.LLJJJIL = refundMethodData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C253861GUq(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253861GUq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
