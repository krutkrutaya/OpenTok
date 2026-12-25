package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspCondition;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PlaceOrderInterceptionItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel$interceptBeforeCreateOrder$job$1", f = "OspBottomAreaViewModel.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0j2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79550j2l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlaceOrderInterceptionItem LLJJIJI;
    public final /* synthetic */ InterfaceC79560j2m LLJJIJIIJIL;
    public final /* synthetic */ List<OspCondition> LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79550j2l(PlaceOrderInterceptionItem placeOrderInterceptionItem, InterfaceC79560j2m interfaceC79560j2m, List<OspCondition> list, OrderSubmitAssemViewModel orderSubmitAssemViewModel, Function0<Unit> function0, 03z4<? super C79550j2l> r7) {
        super(2, r7);
        this.LLJJIJI = placeOrderInterceptionItem;
        this.LLJJIJIIJIL = interfaceC79560j2m;
        this.LLJJIJIL = list;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C79550j2l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PaymentInfo paymentInfoW6;
        PaymentMethod paymentMethod;
        02xm.LIZ("OspBottomAreaViewModel@b5de.interceptBeforeCreateOrder$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03ze.LJFF(getContext());
            Integer num = this.LLJJIJI.reason;
            if (num != null) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJ;
                int iIntValue = num.intValue();
                orderSubmitAssemViewModel.e = C362707Hl.LJ(iIntValue);
                C81330j9h c81330j9h = C81330j9h.LIZ;
                Integer numLJ = C362707Hl.LJ(orderSubmitAssemViewModel.f.getValue());
                HashMap<String, Object> mapSv0 = orderSubmitAssemViewModel.Sv0(false);
                Map<String, Object> mapLJIIL = orderSubmitAssemViewModel.LLZILL.LJIIL();
                InterfaceC79520j2i interfaceC79520j2iWc3 = orderSubmitAssemViewModel.Wc3();
                String str = (interfaceC79520j2iWc3 == null || (paymentInfoW6 = interfaceC79520j2iWc3.w6()) == null || (paymentMethod = paymentInfoW6.paymentMethod) == null) ? null : paymentMethod.id;
                Map mapLJII = 02y9.LJII();
                c81330j9h.getClass();
                C81330j9h.LJJIJIL(iIntValue, numLJ, mapSv0, mapLJIIL, str, mapLJII);
            }
            this.LLJJIJIIJIL.lc(this.LLJJIJIL);
            InterfaceC90280jdE interfaceC90280jdENn2 = this.LLJJJ.nn2();
            03FD r1 = this.LLJJIJI.actions;
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            this.LL = 1;
            obj = interfaceC90280jdENn2.nX(r1, new C79570j2n(), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OspBottomAreaViewModel@b5de.interceptBeforeCreateOrder$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Map<String, Object> map = ((C79610j2r) obj).LIZJ;
        if (map == null || !Intrinsics.LJI(map.get("should_continue_place_order"), true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("OspBottomAreaViewModel@b5de.interceptBeforeCreateOrder$job$1");
            return unit;
        }
        03ze.LJFF(getContext());
        this.LLJJJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OspBottomAreaViewModel@b5de.interceptBeforeCreateOrder$job$1");
        return unit2;
    }
}
