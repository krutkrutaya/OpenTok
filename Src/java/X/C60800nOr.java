package X;

import com.ss.android.ugc.aweme.commercialize.piicoupon.data.PiiCouponPopupData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60800nOr extends AbstractC60790nOq {
    public final PiiCouponPopupData LIZ;

    public C60800nOr(PiiCouponPopupData piiCouponPopupData) {
        this.LIZ = piiCouponPopupData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60800nOr) && Intrinsics.LJI(this.LIZ, ((C60800nOr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Eligible(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
