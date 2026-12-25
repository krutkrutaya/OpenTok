package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GP9 {
    public final C1GQS LIZ;
    public final PaymentOption LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C1GP9(C1GQS c1gqs, PaymentOption paymentOption, boolean z, int i) {
        this.LIZ = c1gqs;
        this.LIZIZ = paymentOption;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GP9)) {
            return false;
        }
        C1GP9 c1gp9 = (C1GP9) obj;
        return Intrinsics.LJI(this.LIZ, c1gp9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1gp9.LIZIZ) && this.LIZJ == c1gp9.LIZJ && this.LIZLLL == c1gp9.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPOPaymentOptionVO(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentOption=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isChecked=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
