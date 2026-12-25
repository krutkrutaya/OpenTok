package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tLi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156380tLi {
    public final String LIZ = "op_banner";
    public final String LIZIZ = "op_banner";
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C156380tLi(String str, int i, String str2) {
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = str2;
    }

    public final Map<String, Object> LIZ() {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("module_name", this.LIZ), new Pair("module_sub_name", this.LIZIZ), new Pair("hangout_playlabel_id", this.LIZIZ), new Pair("banner_id", this.LIZJ), new Pair("banner_rank", Integer.valueOf(this.LIZLLL))});
        String str = this.LJ;
        if (str != null && (true ^ c0.LJJJJJ(str))) {
            mapLJIILJJIL.put("activity_id", str);
        }
        return mapLJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156380tLi)) {
            return false;
        }
        C156380tLi c156380tLi = (C156380tLi) obj;
        return Intrinsics.LJI(this.LIZ, c156380tLi.LIZ) && Intrinsics.LJI(this.LIZIZ, c156380tLi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c156380tLi.LIZJ) && this.LIZLLL == c156380tLi.LIZLLL && Intrinsics.LJI(this.LJ, c156380tLi.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutBannerTrackParams(moduleName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", moduleSubName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bannerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bannerRank=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
