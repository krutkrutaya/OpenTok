package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel$loadMoreIfNeeded$1", f = "OrdersV2ViewModel.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.100m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23975100m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ OrdersV2ViewModel LLJJIJIIJIL;
    public final /* synthetic */ OrderSnapshotV2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23975100m(OrdersV2ViewModel ordersV2ViewModel, OrderSnapshotV2 orderSnapshotV2, 03z4<? super C23975100m> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = ordersV2ViewModel;
        this.LLJJIJIL = orderSnapshotV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C23975100m c23975100m = new C23975100m(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c23975100m.LLJJIJI = obj;
        return c23975100m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AnonymousClass1016 anonymousClass1016;
        Object objLJI = obj;
        02xm.LIZ("OrdersV2ViewModel@f0af.loadMoreIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                OrdersV2ViewModel ordersV2ViewModel = this.LLJJIJIIJIL;
                OrderSnapshotV2 orderSnapshotV2 = this.LLJJIJIL;
                C23979100q c23979100q = ordersV2ViewModel.LL;
                String strMa3 = ordersV2ViewModel.Ma3();
                List<LocalOrderWrapper> list = ordersV2ViewModel.LLJJLIIIJLLLLLLLZ;
                long j = ordersV2ViewModel.LLJL;
                this.LL = 1;
                c23979100q.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C23982100t(j, c23979100q, orderSnapshotV2, list, strMa3, null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("OrdersV2ViewModel@f0af.loadMoreIfNeeded$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
            }
            anonymousClass1016 = (AnonymousClass1016) objLJI;
            030D.constructor-impl(anonymousClass1016);
        } catch (Throwable th) {
            anonymousClass1016 = new 030F(th);
            030D.constructor-impl(anonymousClass1016);
        }
        OrdersV2ViewModel ordersV2ViewModel2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(anonymousClass1016)) {
            AnonymousClass1016 anonymousClass10162 = anonymousClass1016;
            ordersV2ViewModel2.LLJLL = false;
            ordersV2ViewModel2.LLJJLIIIJLLLLLLLZ = anonymousClass10162.LIZIZ;
            OrderSnapshotV2 orderSnapshotV22 = anonymousClass10162.LIZ;
            ordersV2ViewModel2.LLJJL = orderSnapshotV22;
            ordersV2ViewModel2.LLJL = anonymousClass10162.LIZJ;
            ordersV2ViewModel2.LLJLIL = anonymousClass10162.LIZLLL;
            ordersV2ViewModel2.La3(orderSnapshotV22, true);
        }
        OrdersV2ViewModel ordersV2ViewModel3 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(anonymousClass1016);
        if (th2 != null) {
            ordersV2ViewModel3.LLJLL = false;
            ordersV2ViewModel3.LLJLLIL = true;
            OrderSnapshotV2 orderSnapshotV23 = ordersV2ViewModel3.LLJJL;
            if (orderSnapshotV23 != null) {
                ordersV2ViewModel3.La3(orderSnapshotV23, true);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("order/list loadMore failed: ");
            sbLIZ.append(th2.getMessage());
            sbLIZ.append(", cursor=");
            sbLIZ.append(ordersV2ViewModel3.LLJL);
            C234230zrI.LIZJ("OrdersV2ViewModel", 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrdersV2ViewModel@f0af.loadMoreIfNeeded$1");
        return unit;
    }
}
