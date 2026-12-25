package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJ9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SeaPdpFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NJ9(SeaPdpFragment seaPdpFragment) {
        super(0);
        this.LL = seaPdpFragment;
    }

    public final Object invoke() {
        C265541NLa c265541NLaDZ = this.LL.DZ();
        if (c265541NLaDZ != null) {
            c265541NLaDZ.J2(4);
        }
        SeaPdpViewModel.Ib3(this.LL.IZ());
        return Unit.LIZ;
    }
}
