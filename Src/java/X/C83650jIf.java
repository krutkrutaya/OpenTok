package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83650jIf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0NiJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83650jIf(0NiJ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        InstallmentPlan installmentPlanMb3;
        InstallmentBreakdown installmentBreakdown;
        PaymentViewModel paymentViewModel = this.LL.getPaymentViewModel();
        if (paymentViewModel != null && (installmentPlanMb3 = paymentViewModel.Mb3(this.LL.getPaymentMethod(), "Get selected installment plan for breakdown")) != null) {
            0NiJ r3 = this.LL;
            InstallmentPlan installmentPlan = installmentPlanMb3.displayInstallmentPlan;
            if (installmentPlan == null || (installmentBreakdown = installmentPlan.breakdown) == null) {
                installmentBreakdown = installmentPlanMb3.breakdown;
            }
            C0jZY.LIZ(r3.getContext(), installmentBreakdown, r3.getInstallmentBreakdownIcons());
        }
        return Unit.LIZ;
    }
}
