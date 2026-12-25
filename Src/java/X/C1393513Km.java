package X;

import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1393513Km extends AbstractC1393913Kq {
    public final MinisSubscriptionInfo LIZ;

    public C1393513Km(MinisSubscriptionInfo minisSubscriptionInfo) {
        this.LIZ = minisSubscriptionInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1393513Km) && Intrinsics.LJI(this.LIZ, ((C1393513Km) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(itemInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
