package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.checker.us.combinedsku.UsCombinedSkuSnsPeriodChecker$check$1", f = "UsCombinedSkuSnsPeriodChecker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79320j1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C79330j1p LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79320j1o(C79330j1p c79330j1p, String str, String str2, 03z4<? super C79320j1o> r5) {
        super(2, r5);
        this.LL = c79330j1p;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C79320j1o(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsCombinedSkuSnsPeriodChecker@5dcc.check$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LL.LIZ;
        orderSubmitAssemViewModel.h0 = true;
        OrderSubmitAssemViewModel.nd3(orderSubmitAssemViewModel, "sns_module", null, null, 12);
        C81330j9h c81330j9h = C81330j9h.LIZ;
        String str = this.LLJJIJI;
        C79330j1p c79330j1p = this.LL;
        C81330j9h.LLIFFJFJJ(c81330j9h, str, c79330j1p.LIZ, this.LLJJIJIIJIL, c79330j1p.LIZIZ, null, false, false, 112);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsCombinedSkuSnsPeriodChecker@5dcc.check$1");
        return unit;
    }
}
