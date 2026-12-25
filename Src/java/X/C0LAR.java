package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAR extends C0lAQ {
    public final List<PurchaseOptionWithPrice> LIZ;

    public C0lAR(List<PurchaseOptionWithPrice> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lAR) && Intrinsics.LJI(this.LIZ, ((C0lAR) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseOptionsUpdate(purchaseOptions=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
