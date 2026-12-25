package X;

import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1254211Wi implements Serializable, 03nj {
    public static final int $stable = 8;
    public final List<PoiLandmark> LL;
    public final C11WZ LLJJIJI;

    public C1254211Wi(List<PoiLandmark> list, C11WZ c11wz) {
        this.LL = list;
        this.LLJJIJI = c11wz;
    }

    public final C1254211Wi copy(List<PoiLandmark> list, C11WZ c11wz) {
        return new C1254211Wi(list, c11wz);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1254211Wi)) {
            return false;
        }
        C1254211Wi c1254211Wi = (C1254211Wi) obj;
        return Intrinsics.LJI(this.LL, c1254211Wi.LL) && Intrinsics.LJI(this.LLJJIJI, c1254211Wi.LLJJIJI);
    }

    public final List<PoiLandmark> getLandmarkList() {
        return this.LL;
    }

    public final C11WZ getMapCategoryStatus() {
        return this.LLJJIJI;
    }

    public String getSourceId() {
        return "MapModeFilterData";
    }

    public int hashCode() {
        List<PoiLandmark> list = this.LL;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        C11WZ c11wz = this.LLJJIJI;
        return iHashCode + (c11wz != null ? c11wz.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapModeFilterData(landmarkList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mapCategoryStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
