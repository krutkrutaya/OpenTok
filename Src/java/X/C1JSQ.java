package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JSQ extends C1JSL {
    public final 0RXi LIZ;
    public final CompetitionInfo LIZIZ;
    public final int LIZJ;

    public C1JSQ(0RXi r1, CompetitionInfo competitionInfo, int i) {
        this.LIZ = r1;
        this.LIZIZ = competitionInfo;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JSQ)) {
            return false;
        }
        C1JSQ c1jsq = (C1JSQ) obj;
        return this.LIZ == c1jsq.LIZ && Intrinsics.LJI(this.LIZIZ, c1jsq.LIZIZ) && this.LIZJ == c1jsq.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        CompetitionInfo competitionInfo = this.LIZIZ;
        return ((iHashCode + (competitionInfo == null ? 0 : competitionInfo.hashCode())) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Competition(matchType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
