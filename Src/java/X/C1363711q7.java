package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363711q7 implements InterfaceC1364811qI {
    public final PoiNaviUserLocation LIZ;
    public final C11W6 LIZIZ;

    public C1363711q7(PoiNaviUserLocation poiNaviUserLocation, C11W6 c11w6) {
        this.LIZ = poiNaviUserLocation;
        this.LIZIZ = c11w6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1363711q7)) {
            return false;
        }
        C1363711q7 c1363711q7 = (C1363711q7) obj;
        return Intrinsics.LJI(this.LIZ, c1363711q7.LIZ) && Intrinsics.LJI(this.LIZIZ, c1363711q7.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C11W6 c11w6 = this.LIZIZ;
        return iHashCode + (c11w6 == null ? 0 : c11w6.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(userLocation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", point=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
