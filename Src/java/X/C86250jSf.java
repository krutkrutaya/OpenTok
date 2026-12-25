package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86250jSf implements 054R {
    public final PaymentMethod LL;
    public final EnterParams LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C0jLC LLJJJIL;
    public final String LLJJJJ;
    public final C0j85 LLJJJJJIL;
    public final C0jU7 LLJJJJLIIL;

    public C86250jSf() {
        throw null;
    }

    public C86250jSf(PaymentMethod paymentMethod, EnterParams enterParams, Function0 function0, String str, String str2, C0jLC c0jLC, String str3, C0j85 c0j85, C0jU7 c0jU7, int i) {
        paymentMethod = (i & 1) != 0 ? null : paymentMethod;
        enterParams = (i & 2) != 0 ? null : enterParams;
        function0 = (i & 4) != 0 ? null : function0;
        str = (i & 8) != 0 ? null : str;
        c0jLC = (i & 32) != 0 ? null : c0jLC;
        str3 = (i & 64) != 0 ? str2 : str3;
        c0j85 = (i & 128) != 0 ? null : c0j85;
        c0jU7 = (i & 256) != 0 ? null : c0jU7;
        this.LL = paymentMethod;
        this.LLJJIJI = enterParams;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = c0jLC;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = c0j85;
        this.LLJJJJLIIL = c0jU7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86250jSf)) {
            return false;
        }
        C86250jSf c86250jSf = (C86250jSf) obj;
        return Intrinsics.LJI(this.LL, c86250jSf.LL) && Intrinsics.LJI(this.LLJJIJI, c86250jSf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c86250jSf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c86250jSf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c86250jSf.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c86250jSf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c86250jSf.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c86250jSf.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c86250jSf.LLJJJJLIIL);
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LL;
        int iHashCode = (paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31;
        EnterParams enterParams = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enterParams == null ? 0 : enterParams.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        String str = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        C0jLC c0jLC = this.LLJJJIL;
        int iHashCode5 = (((iHashCode4 + (c0jLC == null ? 0 : c0jLC.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        C0j85 c0j85 = this.LLJJJJJIL;
        int iHashCode6 = (iHashCode5 + (c0j85 == null ? 0 : c0j85.hashCode())) * 31;
        C0jU7 c0jU7 = this.LLJJJJLIIL;
        return iHashCode6 + (c0jU7 != null ? c0jU7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CCDCAddCardHierarchyData(ccdcPaymentMethod=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enterParams=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", dismissParent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", openType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", logBtName=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bankInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", logButtonName=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", paymentDataGateway=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", clickToPaySession=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
