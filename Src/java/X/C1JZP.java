package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZP extends C1JZH {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final List<C193131JLu> LJFF;
    public final C1JQA LJI;
    public final 0Nfw LJII;
    public final long LJIIIIZZ;
    public final C196211JXq LJIIIZ;
    public final MatchPunishExtraInfo LJIIJ;

    public C1JZP() {
        throw null;
    }

    public C1JZP(C196631JZg c196631JZg) {
        List<C193131JLu> list = c196631JZg.LJFF;
        C1JQA c1jqa = c196631JZg.LJI;
        0Nfw r4 = c196631JZg.LJII;
        long j = c196631JZg.LJIIIIZZ;
        C196211JXq c196211JXq = c196631JZg.LJIIIZ;
        MatchPunishExtraInfo matchPunishExtraInfo = c196631JZg.LJIIJ;
        this.LJFF = list;
        this.LJI = c1jqa;
        this.LJII = r4;
        this.LJIIIIZZ = j;
        this.LJIIIZ = c196211JXq;
        this.LJIIJ = matchPunishExtraInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZP)) {
            return false;
        }
        C1JZP c1jzp = (C1JZP) obj;
        return Intrinsics.LJI(this.LJFF, c1jzp.LJFF) && this.LJI == c1jzp.LJI && this.LJII == c1jzp.LJII && this.LJIIIIZZ == c1jzp.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1jzp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1jzp.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LJFF.hashCode() * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31;
        MatchPunishExtraInfo matchPunishExtraInfo = this.LJIIJ;
        return iHashCode + (matchPunishExtraInfo == null ? 0 : matchPunishExtraInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionSettlementEndMessage(teamScores=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", leaveUid=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", countTimeConfig=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", matchPunishExtraInfo=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
