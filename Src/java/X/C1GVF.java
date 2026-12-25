package X;

import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVF implements 06Kn {
    public final C1GVA LL;
    public final RefundCashierBasicInfo LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final C1GVA LLJJJ;
    public final Integer LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public C1GVF() {
        this(null, null, null, null, null, null, null, null, 255);
    }

    public C1GVF(C1GVA c1gva, RefundCashierBasicInfo refundCashierBasicInfo, String str, String str2, C1GVA c1gva2, Integer num, String str3, String str4, int i) {
        c1gva = (i & 1) != 0 ? C1GVA.INIT : c1gva;
        refundCashierBasicInfo = (i & 2) != 0 ? null : refundCashierBasicInfo;
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 8) != 0 ? null : str2;
        c1gva2 = (i & 16) != 0 ? C1GVA.INIT : c1gva2;
        num = (i & 32) != 0 ? -1 : num;
        str3 = (i & 64) != 0 ? "" : str3;
        str4 = (i & 128) != 0 ? null : str4;
        this.LL = c1gva;
        this.LLJJIJI = refundCashierBasicInfo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c1gva2;
        this.LLJJJIL = num;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GVF)) {
            return false;
        }
        C1GVF c1gvf = (C1GVF) obj;
        return this.LL == c1gvf.LL && Intrinsics.LJI(this.LLJJIJI, c1gvf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gvf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gvf.LLJJIJIL) && this.LLJJJ == c1gvf.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1gvf.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gvf.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c1gvf.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        RefundCashierBasicInfo refundCashierBasicInfo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (refundCashierBasicInfo == null ? 0 : refundCashierBasicInfo.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJJIL;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefundCashierState(cbiRequestStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cbiResponse=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", cbiVersion=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", cbiErrorContent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", refundRequestStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", refundRequestErrorCode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", refundRequestErrorMessage=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", refundRequestErrorAction=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
