package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82350jDf extends AbstractC82580jEc {
    public final C0jGU LLJJJIL;
    public final boolean LLJJJJ;
    public final String LLJJJJJIL = "payment_methods";
    public final String LLJJJJLIIL = "us_payment_methods_item";

    public C82350jDf(C0jGU c0jGU, boolean z) {
        this.LLJJJIL = c0jGU;
        this.LLJJJJ = z;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C82350jDf.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82350jDf)) {
            return false;
        }
        C82350jDf c82350jDf = (C82350jDf) obj;
        return Intrinsics.LJI(this.LLJJJIL, c82350jDf.LLJJJIL) && this.LLJJJJ == c82350jDf.LLJJJJ;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return (this.LLJJJIL.hashCode() * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USPaymentInfoListVO(paymentInfoListVO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isInExpressCheckout=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
