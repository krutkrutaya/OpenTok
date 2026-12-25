package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0jJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84010jJp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ PaymentHalfFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84010jJp(PaymentHalfFragment paymentHalfFragment, View view, long j) {
        super(0);
        this.LL = paymentHalfFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.isAdded() && !this.LL.isRemoving() && this.LLJJIJI != null && this.LL.getView() == this.LLJJIJI && this.LL.LLL == this.LLJJIJIIJIL);
    }
}
