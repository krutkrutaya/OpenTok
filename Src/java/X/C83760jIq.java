package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown;

/* renamed from: X.0jIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83760jIq extends 0EBL {
    public final /* synthetic */ 0361 LLJJIJIL;
    public final /* synthetic */ InstallmentBreakdown LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83760jIq(0361 r3, InstallmentBreakdown installmentBreakdown) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = installmentBreakdown;
    }

    public final void LIZ(View view) {
        if (view != null) {
            C0jZY.LIZ(this.LLJJIJIL.getContext(), this.LLJJJ, this.LLJJIJIL.getInstallmentBreakdownIcons());
        }
    }
}
