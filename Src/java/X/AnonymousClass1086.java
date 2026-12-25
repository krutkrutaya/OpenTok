package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1086, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1086 extends C109F {
    public final CheckoutSession LIZ;

    public AnonymousClass1086(CheckoutSession checkoutSession) {
        this.LIZ = checkoutSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AnonymousClass1086) && Intrinsics.LJI(this.LIZ, ((AnonymousClass1086) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Terminal(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
