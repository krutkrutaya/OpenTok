package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.CheckoutBuyerInput;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.CheckoutRepository", f = "CheckoutRepository.kt", l = {126, 127}, m = "updateCheckout")
/* renamed from: X.104c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24069104c extends 03z6 {
    public Object LL;
    public CheckoutIntent LLJJIJI;
    public CheckoutStoredUserAddress LLJJIJIIJIL;
    public CheckoutSession LLJJIJIL;
    public CheckoutBuyerInput LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C24067104a LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24069104c(C24067104a c24067104a, 03z4<? super C24069104c> r2) {
        super(r2);
        this.LLJJJJ = c24067104a;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutRepository@4453.updateCheckout$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJFF = this.LLJJJJ.LJFF(null, null, null, null, null, this);
        02xm.LIZIZ("CheckoutRepository@4453.updateCheckout$1");
        return objLJFF;
    }
}
