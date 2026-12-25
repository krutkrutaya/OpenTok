package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0j6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80510j6d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OrderSubmitAssemViewModel LL;
    public final /* synthetic */ C0j6R LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC78040iwq LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ C81590jAh LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ OspBottomAreaViewModel LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80510j6d(long j, Context context, OspBottomAreaViewModel ospBottomAreaViewModel, C81590jAh c81590jAh, InterfaceC78040iwq interfaceC78040iwq, C0j6R c0j6R, OrderSubmitAssemViewModel orderSubmitAssemViewModel, String str, Map map) {
        super(0);
        this.LL = orderSubmitAssemViewModel;
        this.LLJJIJI = c0j6R;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = interfaceC78040iwq;
        this.LLJJJ = j;
        this.LLJJJIL = c81590jAh;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = ospBottomAreaViewModel;
    }

    public final Object invoke() {
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LL;
        C0j6R c0j6R = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        InterfaceC78040iwq interfaceC78040iwq = this.LLJJIJIL;
        long j = this.LLJJJ;
        C81590jAh c81590jAh = this.LLJJJIL;
        Map<String, Object> map = this.LLJJJJ;
        orderSubmitAssemViewModel.withState(new C80500j6c(j, context, this.LLJJJJLIIL, c81590jAh, interfaceC78040iwq, c0j6R, orderSubmitAssemViewModel, this.LLJJJJJIL, map));
        return Unit.LIZ;
    }
}
