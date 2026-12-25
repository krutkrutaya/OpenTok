package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0jGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewOnClickListenerC83300jGw implements View.OnClickListener {
    public final /* synthetic */ Function2<PaymentMethod, InterestFeePromotion, Unit> LL;
    public final /* synthetic */ PaymentMethod LLJJIJI;
    public final /* synthetic */ InstallmentInfo LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC83300jGw(Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> function2, PaymentMethod paymentMethod, InstallmentInfo installmentInfo) {
        this.LL = function2;
        this.LLJJIJI = paymentMethod;
        this.LLJJIJIIJIL = installmentInfo;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function2<PaymentMethod, InterestFeePromotion, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI, this.LLJJIJIIJIL.interestFeePromotion);
        }
    }
}
