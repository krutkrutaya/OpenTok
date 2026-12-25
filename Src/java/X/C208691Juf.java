package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinish;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.livesdk.model.message.CompetitionScoreChange;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Juf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208691Juf implements 06Kn {
    public final EnumC208791Jup LL;
    public final CompetitionStart LLJJIJI;
    public final CompetitionScoreChange LLJJIJIIJIL;
    public final CompetitionSettleEnd LLJJIJIL;
    public final CompetitionFinish LLJJJ;
    public final long LLJJJIL;

    public C208691Juf() {
        this(0);
    }

    public /* synthetic */ C208691Juf(int i) {
        this(null, null, null, null, null, 0L);
    }

    public C208691Juf(EnumC208791Jup enumC208791Jup, CompetitionStart competitionStart, CompetitionScoreChange competitionScoreChange, CompetitionSettleEnd competitionSettleEnd, CompetitionFinish competitionFinish, long j) {
        this.LL = enumC208791Jup;
        this.LLJJIJI = competitionStart;
        this.LLJJIJIIJIL = competitionScoreChange;
        this.LLJJIJIL = competitionSettleEnd;
        this.LLJJJ = competitionFinish;
        this.LLJJJIL = j;
    }

    public static C208691Juf LIZ(C208691Juf c208691Juf, EnumC208791Jup enumC208791Jup, CompetitionStart competitionStart, CompetitionScoreChange competitionScoreChange, CompetitionSettleEnd competitionSettleEnd, long j, int i) {
        long j2 = j;
        CompetitionSettleEnd competitionSettleEnd2 = competitionSettleEnd;
        CompetitionScoreChange competitionScoreChange2 = competitionScoreChange;
        CompetitionStart competitionStart2 = competitionStart;
        EnumC208791Jup enumC208791Jup2 = enumC208791Jup;
        if ((i & 1) != 0) {
            enumC208791Jup2 = c208691Juf.LL;
        }
        if ((i & 2) != 0) {
            competitionStart2 = c208691Juf.LLJJIJI;
        }
        if ((i & 4) != 0) {
            competitionScoreChange2 = c208691Juf.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            competitionSettleEnd2 = c208691Juf.LLJJIJIL;
        }
        CompetitionFinish competitionFinish = (i & 16) != 0 ? c208691Juf.LLJJJ : null;
        if ((i & 32) != 0) {
            j2 = c208691Juf.LLJJJIL;
        }
        c208691Juf.getClass();
        return new C208691Juf(enumC208791Jup2, competitionStart2, competitionScoreChange2, competitionSettleEnd2, competitionFinish, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208691Juf)) {
            return false;
        }
        C208691Juf c208691Juf = (C208691Juf) obj;
        return this.LL == c208691Juf.LL && Intrinsics.LJI(this.LLJJIJI, c208691Juf.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c208691Juf.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c208691Juf.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c208691Juf.LLJJJ) && this.LLJJJIL == c208691Juf.LLJJJIL;
    }

    public final int hashCode() {
        EnumC208791Jup enumC208791Jup = this.LL;
        int iHashCode = (enumC208791Jup == null ? 0 : enumC208791Jup.hashCode()) * 31;
        CompetitionStart competitionStart = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (competitionStart == null ? 0 : competitionStart.hashCode())) * 31;
        CompetitionScoreChange competitionScoreChange = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (competitionScoreChange == null ? 0 : competitionScoreChange.hashCode())) * 31;
        CompetitionSettleEnd competitionSettleEnd = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (competitionSettleEnd == null ? 0 : competitionSettleEnd.hashCode())) * 31;
        CompetitionFinish competitionFinish = this.LLJJJ;
        return ((iHashCode4 + (competitionFinish != null ? competitionFinish.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimeCompetitionState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scoreChange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", settleEnd=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", finish=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
