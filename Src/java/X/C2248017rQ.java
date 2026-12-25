package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248017rQ {
    public static final /* synthetic */ int LJFF = 0;
    public final RankTypeV2 LIZ;
    public final 0JCo LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final long LJ;

    public C2248017rQ(RankTypeV2 rankTypeV2, 0JCo r2, int i, Integer num, long j) {
        this.LIZ = rankTypeV2;
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248017rQ)) {
            return false;
        }
        C2248017rQ c2248017rQ = (C2248017rQ) obj;
        return Intrinsics.LJI(this.LIZ, c2248017rQ.LIZ) && this.LIZIZ == c2248017rQ.LIZIZ && this.LIZJ == c2248017rQ.LIZJ && Intrinsics.LJI(this.LIZLLL, c2248017rQ.LIZLLL) && this.LJ == c2248017rQ.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.type * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorRankingPageContext(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entrySubRankType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entryFirstRankType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", period=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
