package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238970zyw implements 0NfB {
    public final String LIZ;
    public final 0NnP LIZIZ;

    public C238970zyw(String str, 0NnP r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238970zyw)) {
            return false;
        }
        C238970zyw c238970zyw = (C238970zyw) obj;
        return Intrinsics.LJI(this.LIZ, c238970zyw.LIZ) && Intrinsics.LJI(this.LIZIZ, c238970zyw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutCtaClicked(externalShopId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
