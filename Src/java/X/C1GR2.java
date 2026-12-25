package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GR2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GR2 {
    public final Boolean LIZ;
    public final PaymentOption LIZIZ;
    public final PaymentOption LIZJ;

    public C1GR2() {
        this(null, 7);
    }

    public /* synthetic */ C1GR2(Boolean bool, int i) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, null, null);
    }

    public C1GR2(Boolean bool, PaymentOption paymentOption, PaymentOption paymentOption2) {
        this.LIZ = bool;
        this.LIZIZ = paymentOption;
        this.LIZJ = paymentOption2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GR2)) {
            return false;
        }
        C1GR2 c1gr2 = (C1GR2) obj;
        return Intrinsics.LJI(this.LIZ, c1gr2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gr2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1gr2.LIZJ);
    }

    public final int hashCode() {
        Boolean bool = this.LIZ;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        PaymentOption paymentOption = this.LIZIZ;
        int iHashCode2 = (iHashCode + (paymentOption == null ? 0 : paymentOption.hashCode())) * 31;
        PaymentOption paymentOption2 = this.LIZJ;
        return iHashCode2 + (paymentOption2 != null ? paymentOption2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POCheckboxInfo(defaultSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedPO=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unSelectedPO=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
