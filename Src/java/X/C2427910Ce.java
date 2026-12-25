package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2427910Ce extends C10EI {
    public final String LIZ;
    public final C10CS LIZIZ;

    public C2427910Ce(C10CS c10cs, String str) {
        this.LIZ = str;
        this.LIZIZ = c10cs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2427910Ce)) {
            return false;
        }
        C2427910Ce c2427910Ce = (C2427910Ce) obj;
        return Intrinsics.LJI(this.LIZ, c2427910Ce.LIZ) && Intrinsics.LJI(this.LIZIZ, c2427910Ce.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C10CS c10cs = this.LIZIZ;
        return iHashCode + (c10cs != null ? c10cs.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodBound(paymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ecpTrackingContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
