package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TSM {
    public final String LIZ;
    public final String LIZIZ;

    public C1TSM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TSM)) {
            return false;
        }
        C1TSM c1tsm = (C1TSM) obj;
        return Intrinsics.LJI(this.LIZ, c1tsm.LIZ) && Intrinsics.LJI(this.LIZIZ, c1tsm.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingPurchase(paymentReference=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
