package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237830zx6 extends AbstractC237840zx7 {
    public final LocalOrderWrapper LIZ;

    public C237830zx6(LocalOrderWrapper localOrderWrapper) {
        this.LIZ = localOrderWrapper;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C237830zx6) && Intrinsics.LJI(this.LIZ, ((C237830zx6) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenCheckout(wrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
