package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLO {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1GLO() {
        this(0);
    }

    public /* synthetic */ C1GLO(int i) {
        this(false, "", "");
    }

    public C1GLO(boolean z, String str, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GLO)) {
            return false;
        }
        C1GLO c1glo = (C1GLO) obj;
        return this.LIZ == c1glo.LIZ && Intrinsics.LJI(this.LIZIZ, c1glo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1glo.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTPayCashierTrackingContent(hasSelectedPaymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentMethodId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
