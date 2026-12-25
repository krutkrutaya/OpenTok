package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PollOrderStatusRequest;
import java.util.List;

/* renamed from: X.0j23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j23 {
    public static final PollOrderStatusRequest LIZ(C79060j0o c79060j0o, String str) {
        PaymentMethod paymentMethod;
        String str2 = c79060j0o.LIZIZ;
        List<String> list = c79060j0o.LIZ;
        String str3 = c79060j0o.LIZLLL;
        String str4 = c79060j0o.LJIIIIZZ;
        PaymentInfo paymentInfo = c79060j0o.LJI;
        return new PollOrderStatusRequest(str2, list, 0, str3, str4, (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) ? null : paymentMethod.id, Integer.valueOf(EnumC80760j7c.MINI_FLOW.getValue()), 2, str);
    }
}
