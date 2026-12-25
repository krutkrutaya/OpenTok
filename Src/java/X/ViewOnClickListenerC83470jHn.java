package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;

/* renamed from: X.0jHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnClickListenerC83470jHn implements View.OnClickListener {
    public final /* synthetic */ 0361 LL;
    public final /* synthetic */ PaymentMethod LLJJIJI;
    public final /* synthetic */ InstallmentPlan LLJJIJIIJIL;

    public ViewOnClickListenerC83470jHn(0361 r1, PaymentMethod paymentMethod, InstallmentPlan installmentPlan) {
        this.LL = r1;
        this.LLJJIJI = paymentMethod;
        this.LLJJIJIIJIL = installmentPlan;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        038Y onInstallmentPromotionClickListener = this.LL.getOnInstallmentPromotionClickListener();
        if (onInstallmentPromotionClickListener != null) {
            onInstallmentPromotionClickListener.invoke(this.LLJJIJI, this.LLJJIJIIJIL, Boolean.FALSE);
        }
    }
}
