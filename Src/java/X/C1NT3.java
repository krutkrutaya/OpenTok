package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarElementStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NT3 {
    public final int LIZ;
    public final NavBarElementData LIZIZ;
    public final NavBarElementStyle LIZJ;
    public final boolean LIZLLL;

    public C1NT3(int i, NavBarElementData navBarElementData, NavBarElementStyle navBarElementStyle, boolean z) {
        this.LIZ = i;
        this.LIZIZ = navBarElementData;
        this.LIZJ = navBarElementStyle;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NT3)) {
            return false;
        }
        C1NT3 c1nt3 = (C1NT3) obj;
        return this.LIZ == c1nt3.LIZ && Intrinsics.LJI(this.LIZIZ, c1nt3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1nt3.LIZJ) && this.LIZLLL == c1nt3.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        NavBarElementStyle navBarElementStyle = this.LIZJ;
        return ((iHashCode + (navBarElementStyle == null ? 0 : navBarElementStyle.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarElementVO(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isCacheOrFake=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
