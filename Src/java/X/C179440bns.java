package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$interceptPudoBeforeCreateOrder$1$1$1$1", f = "OrderSubmitAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179440bns extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179440bns(View view, 03z4<? super C179440bns> r3) {
        super(2, r3);
        this.LL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179440bns(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.interceptPudoBeforeCreateOrder$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05XK c05xk = new C05XK(this.LL);
        c05xk.LJIIJJI(2131834729);
        c05xk.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.interceptPudoBeforeCreateOrder$1$1$1$1");
        return unit;
    }
}
