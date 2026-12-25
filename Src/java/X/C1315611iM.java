package X;

import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1315611iM {
    public final String LIZ;
    public final C11W6 LIZIZ;
    public final int LIZJ;
    public final PoiRecommendScore LIZLLL;
    public final List<String> LJ;

    public C1315611iM(String str, C11W6 c11w6, int i, PoiRecommendScore poiRecommendScore, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = c11w6;
        this.LIZJ = i;
        this.LIZLLL = poiRecommendScore;
        this.LJ = list;
    }

    public final String LIZ() {
        List<String> list = this.LJ;
        if (!(!list.isEmpty()) || list == null) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(list, "\u0000", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1315611iM)) {
            return false;
        }
        C1315611iM c1315611iM = (C1315611iM) obj;
        return Intrinsics.LJI(this.LIZ, c1315611iM.LIZ) && Intrinsics.LJI(this.LIZIZ, c1315611iM.LIZIZ) && this.LIZJ == c1315611iM.LIZJ && Intrinsics.LJI(this.LIZLLL, c1315611iM.LIZLLL) && Intrinsics.LJI(this.LJ, c1315611iM.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        PoiRecommendScore poiRecommendScore = this.LIZLLL;
        return ((iHashCode + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaderboardMapMarkerModel(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coordinate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", listIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coverUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
