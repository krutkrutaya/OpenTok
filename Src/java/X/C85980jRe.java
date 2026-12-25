package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C85980jRe extends AbstractC52760Ov6<C85990jRf> implements InterfaceC78100iww {
    public final OrderSubmitAssemViewModel LLJJJIL;

    public C85980jRe(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LLJJJIL = orderSubmitAssemViewModel;
    }

    @Override // X.AbstractC52760Ov6
    public final C0ix5 LJJJLZIJ() {
        return new C85990jRf(null, null);
    }

    @Override // X.InterfaceC78100iww
    public final C97160joK getAddress() {
        return LJJJZ().LIZIZ;
    }

    @Override // X.InterfaceC78100iww
    public final void hG(BillInfoData billInfoData, boolean z) {
        C97160joK c97160joKLIZ = C100020jsw.LIZ(billInfoData, z, EnumC86000jRg.SINGLE_LINE, 0, false, 12);
        LJJLIIIIJ(new AwS541S0100000_20_I1(c97160joKLIZ, 9));
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJJIL;
        orderSubmitAssemViewModel.getClass();
        orderSubmitAssemViewModel.setState(new AwS541S0100000_20_I1(c97160joKLIZ, 1014));
    }
}
