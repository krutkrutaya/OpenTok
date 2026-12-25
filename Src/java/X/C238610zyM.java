package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238610zyM implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;

    public C238610zyM(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238610zyM)) {
            return false;
        }
        C238610zyM c238610zyM = (C238610zyM) obj;
        return Intrinsics.LJI(this.LIZ, c238610zyM.LIZ) && Intrinsics.LJI(this.LIZIZ, c238610zyM.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CspNativeCheckoutCompleted(orderId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thankPageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
