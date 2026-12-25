package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238440zy5 {
    public final String LIZ;
    public final n LIZIZ;
    public final CheckoutIntent LIZJ;
    public final CheckoutSession LIZLLL;

    public C238440zy5(String str, n nVar, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession) {
        this.LIZ = str;
        this.LIZIZ = nVar;
        this.LIZJ = checkoutIntent;
        this.LIZLLL = checkoutSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238440zy5)) {
            return false;
        }
        C238440zy5 c238440zy5 = (C238440zy5) obj;
        return Intrinsics.LJI(this.LIZ, c238440zy5.LIZ) && Intrinsics.LJI(this.LIZIZ, c238440zy5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238440zy5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238440zy5.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderCreateSplitPayload(orderDetails=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refactorCheckoutIntent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resolvedIntent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resolvedSession=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
