package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10AK extends C10AL {
    public final CheckoutStoredUserAddress LIZ;
    public final String LIZIZ;

    public C10AK(CheckoutStoredUserAddress checkoutStoredUserAddress, String str) {
        this.LIZ = checkoutStoredUserAddress;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10AK)) {
            return false;
        }
        C10AK c10ak = (C10AK) obj;
        return Intrinsics.LJI(this.LIZ, c10ak.LIZ) && Intrinsics.LJI(this.LIZIZ, c10ak.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(address=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
