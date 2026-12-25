package X;

import com.ss.android.ugc.aweme.poi.map.LocationDetailMobParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.118X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C118X implements 054R {
    public final String LL;
    public final LocationDetailMobParam LLJJIJI;

    public C118X() {
        this(null, null);
    }

    public C118X(String str, LocationDetailMobParam locationDetailMobParam) {
        this.LL = str;
        this.LLJJIJI = locationDetailMobParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118X)) {
            return false;
        }
        C118X c118x = (C118X) obj;
        return Intrinsics.LJI(this.LL, c118x.LL) && Intrinsics.LJI(this.LLJJIJI, c118x.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LocationDetailMobParam locationDetailMobParam = this.LLJJIJI;
        return iHashCode + (locationDetailMobParam != null ? locationDetailMobParam.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocationDetailInfoHierarchyData(poiId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mobParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
