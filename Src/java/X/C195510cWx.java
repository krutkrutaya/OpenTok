package X;

import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cWx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195510cWx {
    public final 0Hro LIZ;
    public final 19U4 LIZIZ;
    public final C197900ccY LIZJ;
    public final SummaryData LIZLLL;
    public final C0cWL LJ;
    public final NleDebugSession LJFF;

    public /* synthetic */ C195510cWx(0Hro r8, 19U4 r9, C197900ccY c197900ccY, SummaryData summaryData) {
        this(r8, r9, c197900ccY, summaryData, C0cWL.ID, null);
    }

    public C195510cWx(0Hro r1, 19U4 r2, C197900ccY c197900ccY, SummaryData summaryData, C0cWL c0cWL, NleDebugSession nleDebugSession) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c197900ccY;
        this.LIZLLL = summaryData;
        this.LJ = c0cWL;
        this.LJFF = nleDebugSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195510cWx)) {
            return false;
        }
        C195510cWx c195510cWx = (C195510cWx) obj;
        return this.LIZ == c195510cWx.LIZ && Intrinsics.LJI(this.LIZIZ, c195510cWx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c195510cWx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c195510cWx.LIZLLL) && this.LJ == c195510cWx.LJ && Intrinsics.LJI(this.LJFF, c195510cWx.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        NleDebugSession nleDebugSession = this.LJFF;
        return iHashCode + (nleDebugSession == null ? 0 : nleDebugSession.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedDetail(templateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nleDebugSession=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
