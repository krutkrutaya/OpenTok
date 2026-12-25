package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0j1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79330j1p implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final OspBottomAreaViewModel LIZIZ;

    public C79330j1p(OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = ospBottomAreaViewModel;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
        orderSubmitAssemViewModel.getClass();
        List<07QX> list = ((C92010jg1) orderSubmitAssemViewModel.getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C90800je4) {
                arrayList.add(obj);
            }
        }
        boolean z = false;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C90800je4 c90800je4 = (C90800je4) it.next();
                if (c90800je4.LJ() && c90800je4.LIZLLL() == null) {
                    z = true;
                    break;
                }
            }
        }
        if (!z) {
            return null;
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = this.LIZ;
        03MN r0 = 03M1.LIZ;
        07UQ.LJI(orderSubmitAssemViewModel2, 03Nw.LIZ.LLJ(), new C79320j1o(this, str, str2, null));
        return C0j74.SNS_PERIOD;
    }
}
