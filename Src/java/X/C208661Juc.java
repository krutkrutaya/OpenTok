package X;

import com.bytedance.android.livesdk.model.message.CompetitionScoreChange;
import com.bytedance.android.livesdk.model.message.CompetitionStart;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Juc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208661Juc implements 06Kn {
    public final EnumC208681Jue LL;
    public final CompetitionStart LLJJIJI;
    public final CompetitionScoreChange LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C208661Juc() {
        this(0);
    }

    public /* synthetic */ C208661Juc(int i) {
        this(null, null, null, 0L);
    }

    public C208661Juc(EnumC208681Jue enumC208681Jue, CompetitionStart competitionStart, CompetitionScoreChange competitionScoreChange, long j) {
        this.LL = enumC208681Jue;
        this.LLJJIJI = competitionStart;
        this.LLJJIJIIJIL = competitionScoreChange;
        this.LLJJIJIL = j;
    }

    public static C208661Juc LIZ(C208661Juc c208661Juc, EnumC208681Jue enumC208681Jue, CompetitionStart competitionStart, CompetitionScoreChange competitionScoreChange, long j, int i) {
        long j2 = j;
        CompetitionScoreChange competitionScoreChange2 = competitionScoreChange;
        CompetitionStart competitionStart2 = competitionStart;
        EnumC208681Jue enumC208681Jue2 = enumC208681Jue;
        if ((i & 1) != 0) {
            enumC208681Jue2 = c208661Juc.LL;
        }
        if ((i & 2) != 0) {
            competitionStart2 = c208661Juc.LLJJIJI;
        }
        if ((i & 4) != 0) {
            competitionScoreChange2 = c208661Juc.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            j2 = c208661Juc.LLJJIJIL;
        }
        c208661Juc.getClass();
        return new C208661Juc(enumC208681Jue2, competitionStart2, competitionScoreChange2, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208661Juc)) {
            return false;
        }
        C208661Juc c208661Juc = (C208661Juc) obj;
        return this.LL == c208661Juc.LL && Intrinsics.LJI(this.LLJJIJI, c208661Juc.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c208661Juc.LLJJIJIIJIL) && this.LLJJIJIL == c208661Juc.LLJJIJIL;
    }

    public final int hashCode() {
        EnumC208681Jue enumC208681Jue = this.LL;
        int iHashCode = (enumC208681Jue == null ? 0 : enumC208681Jue.hashCode()) * 31;
        CompetitionStart competitionStart = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (competitionStart == null ? 0 : competitionStart.hashCode())) * 31;
        CompetitionScoreChange competitionScoreChange = this.LLJJIJIIJIL;
        return ((iHashCode2 + (competitionScoreChange != null ? competitionScoreChange.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IcyClashState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", start=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scoreChange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
