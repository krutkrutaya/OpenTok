package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.106M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106M {
    public final String LIZ;
    public final CheckoutIntent LIZIZ;
    public final CheckoutStoredUserAddress LIZJ;

    public C106M(String str, CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress) {
        this.LIZ = str;
        this.LIZIZ = checkoutIntent;
        this.LIZJ = checkoutStoredUserAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106M)) {
            return false;
        }
        C106M c106m = (C106M) obj;
        return Intrinsics.LJI(this.LIZ, c106m.LIZ) && Intrinsics.LJI(this.LIZIZ, c106m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c106m.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateCheckoutInput(checkoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
