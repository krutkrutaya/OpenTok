package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78090iwv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78090iwv(OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = orderSubmitAssemViewModel;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        InterfaceC78040iwq interfaceC78040iwqUc3;
        if (Intrinsics.LJI(this.LL, "place_order")) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJI;
            orderSubmitAssemViewModel.withState(new AwS541S0100000_20_I1(orderSubmitAssemViewModel, 1010));
        }
        if (this.LLJJIJIIJIL != null && (interfaceC78040iwqUc3 = this.LLJJIJI.Uc3()) != null) {
            interfaceC78040iwqUc3.sW(null, Boolean.FALSE);
        }
        this.LLJJIJI.setState(AFwS196S0000000_20_I1.get$arr$(756));
        this.LLJJIJI.ob3(AFwS196S0000000_20_I1.get$arr$(761));
        return Unit.LIZ;
    }
}
