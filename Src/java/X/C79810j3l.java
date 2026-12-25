package X;

import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0j3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79810j3l extends 02zD implements 038Y<Boolean, List<? extends PaymentElement>, String, Unit> {
    public final /* synthetic */ 0FFp LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ Function1<PaymentInfo, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79810j3l(0FFp r2, PaymentInfo paymentInfo, C79830j3n c79830j3n) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = c79830j3n;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        List<PaymentElement> list = (List) obj2;
        String str = (String) obj3;
        if (((Boolean) obj).booleanValue()) {
            PaymentInfo paymentInfo = this.LLJJIJI;
            PaymentMethod paymentMethod = paymentInfo.paymentMethod;
            if (paymentMethod != null) {
                paymentMethod.LJIIIZ = str;
            }
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                paymentMethodInfo.setPaymentElements(list);
            }
            this.LLJJIJIIJIL.invoke(this.LLJJIJI);
        } else if (C99260jri.LJIIIIZZ()) {
            C99260jri.LIZLLL(this.LL.LIZ, "9900501", "order_submit", null, null);
        } else {
            try {
                String string = this.LL.LIZ.getResources().getString(2131835109);
                if (string != null) {
                    this.LL.LJIIL(string);
                }
            } catch (Exception unused) {
                03yQ.LIZJ("errorMsg null");
            }
        }
        return Unit.LIZ;
    }
}
