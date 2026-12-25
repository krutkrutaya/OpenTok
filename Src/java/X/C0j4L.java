package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspFullContainerPaymentLegacyComp$Companion$createPaymentUnitButtonSession$3$1", f = "OspFullContainerPaymentLegacyComp.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0j4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<C0j6R> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4L(03KJ<C0j6R> r2, long j, OrderSubmitAssemViewModel orderSubmitAssemViewModel, 03z4<? super C0j4L> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = orderSubmitAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0j4L(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI.element;
            C0j6R c0j6R = obj2 == null ? null : (C0j6R) obj2;
            long j = this.LLJJIJIIJIL;
            C0j4K c0j4K = new C0j4K(this.LLJJIJIL, null);
            this.LL = 1;
            if (c0j6R.LJIIJJI(j, this, c0j4K) == objLJFF) {
                02xm.LIZIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OspFullContainerPaymentLegacyComp$Companion@c4c3.createPaymentUnitButtonSession$3$1");
        return unit;
    }
}
