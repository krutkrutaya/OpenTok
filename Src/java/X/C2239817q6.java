package X;

import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17q6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239817q6 {
    public final C2239117pz LIZ;
    public final C2239917q7 LIZIZ;
    public final C2239717q5 LIZJ;
    public final RankListV2Response.RankView LIZLLL;

    public C2239817q6(C2239117pz c2239117pz, C2239917q7 c2239917q7, C2239717q5 c2239717q5, RankListV2Response.RankView rankView) {
        this.LIZ = c2239117pz;
        this.LIZIZ = c2239917q7;
        this.LIZJ = c2239717q5;
        this.LIZLLL = rankView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2239817q6)) {
            return false;
        }
        C2239817q6 c2239817q6 = (C2239817q6) obj;
        return Intrinsics.LJI(this.LIZ, c2239817q6.LIZ) && Intrinsics.LJI(this.LIZIZ, c2239817q6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2239817q6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2239817q6.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        RankListV2Response.RankView rankView = this.LIZLLL;
        return iHashCode + (rankView == null ? 0 : rankView.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingPageData(meta=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawRankView=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
