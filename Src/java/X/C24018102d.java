package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.102d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24018102d {
    public final long LIZ;
    public final CheckoutStoredUserAddress LIZIZ;

    public C24018102d(long j, CheckoutStoredUserAddress checkoutStoredUserAddress) {
        this.LIZ = j;
        this.LIZIZ = checkoutStoredUserAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24018102d)) {
            return false;
        }
        C24018102d c24018102d = (C24018102d) obj;
        return this.LIZ == c24018102d.LIZ && Intrinsics.LJI(this.LIZIZ, c24018102d.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingBuyerRefresh(generation=");
        sbLIZ.append((Object) 1KVp.LIZJ(this.LIZ));
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
