package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0liU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93270liU {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final String LIZJ;
    public final PageFinder LIZLLL;

    public C93270liU() {
        this(null, null, null, null);
    }

    public C93270liU(PageFinder pageFinder, String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
        this.LIZLLL = pageFinder;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93270liU)) {
            return false;
        }
        C93270liU c93270liU = (C93270liU) obj;
        return Intrinsics.LJI(this.LIZ, c93270liU.LIZ) && Intrinsics.LJI(this.LIZIZ, c93270liU.LIZIZ) && Intrinsics.LJI(this.LIZJ, c93270liU.LIZJ) && Intrinsics.LJI(this.LIZLLL, c93270liU.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, Object> map = this.LIZIZ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PageFinder pageFinder = this.LIZLLL;
        return iHashCode3 + (pageFinder != null ? pageFinder.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LSInnerFeedVideoInitialInfo(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", queryParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageFinder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
