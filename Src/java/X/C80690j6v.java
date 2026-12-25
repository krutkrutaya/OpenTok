package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80690j6v {
    public final List<PaymentPromotion> LIZ;
    public final String LIZIZ;
    public final PaymentMethod LIZJ;

    public C80690j6v() {
        this(null, null, null);
    }

    public C80690j6v(PaymentMethod paymentMethod, String str, List list) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = paymentMethod;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80690j6v)) {
            return false;
        }
        C80690j6v c80690j6v = (C80690j6v) obj;
        return Intrinsics.LJI(this.LIZ, c80690j6v.LIZ) && Intrinsics.LJI(this.LIZIZ, c80690j6v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c80690j6v.LIZJ);
    }

    public final int hashCode() {
        List<PaymentPromotion> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        PaymentMethod paymentMethod = this.LIZJ;
        return iHashCode2 + (paymentMethod != null ? paymentMethod.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExtraPaymentData(extraPromotionInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", realPaymentMethodId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mergedPaymentMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
