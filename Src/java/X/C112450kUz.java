package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112450kUz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;
    public final /* synthetic */ C112430kUx LLJJIJIIJIL;
    public final /* synthetic */ PageStateContext LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112450kUz(boolean z, SeaPdpViewModel seaPdpViewModel, C112430kUx c112430kUx, PageStateContext pageStateContext, View view, String str) {
        super(0);
        this.LL = z;
        this.LLJJIJI = seaPdpViewModel;
        this.LLJJIJIIJIL = c112430kUx;
        this.LLJJIJIL = pageStateContext;
        this.LLJJJ = view;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        boolean z = !this.LL;
        Map<String, Object> mapLJII = this.LLJJIJI.LLLLZLLLI.LJII("c7829.d57184");
        C0kV0.LIZ(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIIJIL.LIZIZ), new C112440kUy(this.LLJJIJI, z, this.LLJJIJIL, null));
        SeaPdpViewModel seaPdpViewModel = this.LLJJIJI;
        040A.LIZLLL(seaPdpViewModel.LLLLLJIL, 03M1.LIZJ, (040F) null, new C0kV2(this.LLJJJ, z, seaPdpViewModel, this.LLJJJIL, this.LLJJIJIIJIL, mapLJII, this.LL, this.LLJJIJIL, null), 2);
        return Unit.LIZ;
    }
}
