package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86330jSn implements 07QX {
    public final PaymentMethod LL;
    public final C0jLC LLJJIJI;
    public final List<Pair<PaymentMethod, PaymentPromotion>> LLJJIJIIJIL;

    public C86330jSn() {
        throw null;
    }

    public C86330jSn(PaymentMethod paymentMethod, C0jLC c0jLC, List list, int i) {
        c0jLC = (i & 2) != 0 ? null : c0jLC;
        list = (i & 4) != 0 ? null : list;
        this.LL = paymentMethod;
        this.LLJJIJI = c0jLC;
        this.LLJJIJIIJIL = list;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86330jSn)) {
            return false;
        }
        C86330jSn c86330jSn = (C86330jSn) obj;
        return Intrinsics.LJI(this.LL, c86330jSn.LL) && Intrinsics.LJI(this.LLJJIJI, c86330jSn.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c86330jSn.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C0jLC c0jLC = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c0jLC == null ? 0 : c0jLC.hashCode())) * 31;
        List<Pair<PaymentMethod, PaymentPromotion>> list = this.LLJJIJIIJIL;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCPromotionBannerItem(paymentMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bankInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", ccdcBindPagePromotions=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
