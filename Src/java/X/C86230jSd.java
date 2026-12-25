package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel", f = "CCDCAddCardViewModel.kt", l = {3656}, m = "postRefreshedPaymentInfo")
/* renamed from: X.0jSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86230jSd extends 03z6 {
    public PaymentInfo LL;
    public Object LLJJIJI;
    public ExceptionUX LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CCDCAddCardViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86230jSd(CCDCAddCardViewModel cCDCAddCardViewModel, 03z4<? super C86230jSd> r2) {
        super(r2);
        this.LLJJJ = cCDCAddCardViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CCDCAddCardViewModel@23a2.postRefreshedPaymentInfo$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objFb3 = this.LLJJJ.Fb3(null, null, null, this);
        02xm.LIZIZ("CCDCAddCardViewModel@23a2.postRefreshedPaymentInfo$1");
        return objFb3;
    }
}
