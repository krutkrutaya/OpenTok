package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112130kTt {
    public final PdpRecommendPreloadRequest LIZ;
    public final String LIZIZ;

    public C112130kTt(PdpRecommendPreloadRequest pdpRecommendPreloadRequest, String str) {
        this.LIZ = pdpRecommendPreloadRequest;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112130kTt)) {
            return false;
        }
        C112130kTt c112130kTt = (C112130kTt) obj;
        return Intrinsics.LJI(this.LIZ, c112130kTt.LIZ) && Intrinsics.LJI(this.LIZIZ, c112130kTt.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestContext(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
