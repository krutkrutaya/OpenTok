package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130040QVm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 084X<Boolean> LL;
    public final /* synthetic */ EcProductAddButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130040QVm(084X<Boolean> r2, EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = ecProductAddButtonAssem;
    }

    public final Object invoke() {
        084X<Boolean> r0 = this.LL;
        if (r0 != null && ((Boolean) r0.LIZ).booleanValue()) {
            EcProductAddButtonViewModel.Ka3(this.LLJJIJI.Lt(), "2");
        }
        return Unit.LIZ;
    }
}
