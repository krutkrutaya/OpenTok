package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24156107l {
    public final List<C107Y> LIZ;
    public final CheckoutStoredUserAddress LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C24156107l(List<? extends C107Y> list, CheckoutStoredUserAddress checkoutStoredUserAddress) {
        this.LIZ = list;
        this.LIZIZ = checkoutStoredUserAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24156107l)) {
            return false;
        }
        C24156107l c24156107l = (C24156107l) obj;
        return Intrinsics.LJI(this.LIZ, c24156107l.LIZ) && Intrinsics.LJI(this.LIZIZ, c24156107l.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressError(missingFields=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
