package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderNew;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECLatamOspFlowOpt;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS13S0010000_20_I1;

/* renamed from: X.0j1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j1O extends AbstractC52760Ov6<C0iz6> implements C0jEF {
    public final OrderSubmitAssemViewModel LLJJJIL;

    public C0j1O(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.C0jEF
    public final boolean LIZIZ() {
        C0izH c0izH = (C0izH) this.LLJJJIL.I91(C0izH.class);
        Map<String, List<MainOrderInfo>> mapLLLIZZ = c0izH != null ? c0izH.LLLIZZ() : null;
        return (c0izH == null || !c0izH.LJJJLIIL()) && mapLLLIZZ != null && (mapLLLIZZ.isEmpty() ^ true);
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C0iz6(0);
    }

    @Override // X.C0jEF
    public final boolean LLIIII(List<ShopOrderNew> list) {
        C0izH c0izH = (C0izH) this.LLJJJIL.I91(C0izH.class);
        return c0izH != null && c0izH.LLIIII(list);
    }

    @Override // X.C0jEF
    public final void LLIIIILZ(boolean z) {
        if (ECLatamOspFlowOpt.LIZ() && ECLatamOspFlowOpt.LIZJ) {
            Integer num = ECLatamOspFlowOpt.LIZJ().autoOpenAddressPage;
            int value = C0j7M.FULL_PAGE.getValue();
            if (num == null || num.intValue() != value) {
                Integer num2 = ECLatamOspFlowOpt.LIZJ().autoOpenAddressPage;
                int value2 = C0j7M.SEVEN_SPLIT_PAGE.getValue();
                if (num2 == null || num2.intValue() != value2) {
                    return;
                }
            }
            if (z) {
                return;
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
            if (orderSubmitAssemViewModel.K || orderSubmitAssemViewModel.LLLLLLLZIL) {
                return;
            }
            orderSubmitAssemViewModel.setState(new AwS13S0010000_20_I1(61));
            orderSubmitAssemViewModel.LLLLLLLZIL = true;
        }
    }
}
