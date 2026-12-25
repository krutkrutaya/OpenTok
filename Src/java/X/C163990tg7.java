package X;

import com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163990tg7 {
    public final C163980tg6 LIZ;
    public final ProductShareConfiguration LIZIZ;

    public C163990tg7() {
        this(null, null);
    }

    public C163990tg7(C163980tg6 c163980tg6, ProductShareConfiguration productShareConfiguration) {
        this.LIZ = c163980tg6;
        this.LIZIZ = productShareConfiguration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163990tg7)) {
            return false;
        }
        C163990tg7 c163990tg7 = (C163990tg7) obj;
        return Intrinsics.LJI(this.LIZ, c163990tg7.LIZ) && Intrinsics.LJI(this.LIZIZ, c163990tg7.LIZIZ);
    }

    public final int hashCode() {
        C163980tg6 c163980tg6 = this.LIZ;
        int iHashCode = (c163980tg6 == null ? 0 : c163980tg6.hashCode()) * 31;
        ProductShareConfiguration productShareConfiguration = this.LIZIZ;
        return iHashCode + (productShareConfiguration != null ? productShareConfiguration.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductShareExtra(imDynamicCardInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", configuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
