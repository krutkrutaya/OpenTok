package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZE extends C1JZH {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final List<C193131JLu> LJFF;
    public final boolean LJI;
    public final EnumC196771JZu LJII;

    public C1JZE() {
        throw null;
    }

    public C1JZE(C196761JZt c196761JZt) {
        List<C193131JLu> list = c196761JZt.LJFF;
        EnumC196771JZu enumC196771JZu = c196761JZt.LJI;
        this.LJFF = list;
        this.LJI = false;
        this.LJII = enumC196771JZu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZE)) {
            return false;
        }
        C1JZE c1jze = (C1JZE) obj;
        return Intrinsics.LJI(this.LJFF, c1jze.LJFF) && this.LJI == c1jze.LJI && this.LJII == c1jze.LJII;
    }

    public final int hashCode() {
        return (((this.LJFF.hashCode() * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionScoreChangeMessage(teamScores=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", canUpdateInPunishment=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", triggerReason=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
