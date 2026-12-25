package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collection;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel$submitClickToPay$2", f = "OrderSubmitAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79540j2k extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;
    public final /* synthetic */ InterfaceC78040iwq LLJJIJI;
    public final /* synthetic */ PaymentInfo LLJJIJIIJIL;
    public final /* synthetic */ PaymentMethod LLJJIJIL;
    public final /* synthetic */ C0j1R LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79540j2k(OrderSubmitAssemViewModel orderSubmitAssemViewModel, InterfaceC78040iwq interfaceC78040iwq, PaymentInfo paymentInfo, PaymentMethod paymentMethod, C0j1R c0j1R, 03z4<? super C79540j2k> r7) {
        super(2, r7);
        this.LL = orderSubmitAssemViewModel;
        this.LLJJIJI = interfaceC78040iwq;
        this.LLJJIJIIJIL = paymentInfo;
        this.LLJJIJIL = paymentMethod;
        this.LLJJJ = c0j1R;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C79540j2k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitAssemViewModel@f79d.submitClickToPay$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03ze.LJFF(getContext());
        if (!Intrinsics.LJI(this.LL.t, "normal_checkout")) {
            throw new IllegalStateException("CTP requires ordinary OSP");
        }
        this.LLJJIJI.tC(this.LLJJIJIIJIL, true, false, "click_to_pay", false, false, false);
        03FD r0 = this.LLJJIJI.qP().LIZJ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        CopyOnWriteArrayList<PaymentMethod> copyOnWriteArrayList = new CopyOnWriteArrayList<>((Collection<? extends PaymentMethod>) r0);
        PaymentMethod paymentMethod = this.LLJJIJIL;
        03S5.LJJIIJ(copyOnWriteArrayList, true, new AwS541S0100000_20_I1(paymentMethod, 1043));
        copyOnWriteArrayList.add(0, paymentMethod);
        C0j5U c0j5UWb3 = this.LL.Wb3();
        if (c0j5UWb3 != null) {
            c0j5UWb3.LJIIIIZZ = copyOnWriteArrayList;
        }
        this.LLJJIJI.cN(this.LLJJIJIL, true, copyOnWriteArrayList, null);
        this.LL.gd3();
        this.LL.LLZZZIL = "card_info";
        this.LLJJJ.LIZ(C0j79.CASHIER);
        02xm.LIZIZ("OrderSubmitAssemViewModel@f79d.submitClickToPay$2");
        return true;
    }
}
