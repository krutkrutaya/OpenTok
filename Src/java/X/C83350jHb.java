package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;

/* renamed from: X.0jHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83350jHb extends 0EBL {
    public final /* synthetic */ 0NiJ LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83350jHb(0NiJ r3, boolean z) {
        super(700L);
        this.LLJJIJIL = r3;
        this.LLJJJ = z;
    }

    public final void LIZ(View view) {
        if (view != null) {
            this.LLJJIJIL.getOnViewMoreInstallmentPlansClickListener().invoke();
            if (this.LLJJJ) {
                PaymentMethod paymentMethod = this.LLJJIJIL.getPaymentMethod();
                C345907Az.LIZIZ(new C0iy3(paymentMethod != null ? paymentMethod.id : null));
            }
        }
    }
}
