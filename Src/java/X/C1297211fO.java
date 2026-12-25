package X;

import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11fO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1297211fO {
    public final C1297011fM LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public List<PoiUgcItem> LIZLLL;

    public C1297211fO(C1297011fM c1297011fM) {
        String str = c1297011fM.poiId;
        String str2 = c1297011fM.userId;
        this.LIZ = c1297011fM;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = 03FD.INSTANCE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1297211fO)) {
            return false;
        }
        C1297211fO c1297211fO = (C1297211fO) obj;
        return Intrinsics.LJI(this.LIZ, c1297211fO.LIZ) && Intrinsics.LJI(this.LIZIZ, c1297211fO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1297211fO.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcUserHistoryContentContext(dataParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
