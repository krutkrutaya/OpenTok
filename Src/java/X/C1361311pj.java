package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361311pj {
    public final PoiDirectionData LIZ;
    public final List<C1372711rZ> LIZIZ;
    public final EnumC1366511qZ LIZJ;

    public C1361311pj(PoiDirectionData poiDirectionData, List<C1372711rZ> list, EnumC1366511qZ enumC1366511qZ) {
        this.LIZ = poiDirectionData;
        this.LIZIZ = list;
        this.LIZJ = enumC1366511qZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1361311pj)) {
            return false;
        }
        C1361311pj c1361311pj = (C1361311pj) obj;
        return Intrinsics.LJI(this.LIZ, c1361311pj.LIZ) && Intrinsics.LJI(this.LIZIZ, c1361311pj.LIZIZ) && this.LIZJ == c1361311pj.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC1366511qZ enumC1366511qZ = this.LIZJ;
        return iHashCode + (enumC1366511qZ == null ? 0 : enumC1366511qZ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDirectionSnapshot(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", routeParseError=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
