package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52300NzC implements 07QX {
    public final Aweme LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C52300NzC(long j, Aweme aweme, boolean z) {
        this.LL = aweme;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C52300NzC)) {
            return false;
        }
        AwemeStatistics statistics = this.LL.getStatistics();
        Long lValueOf = statistics != null ? Long.valueOf(statistics.getCommentCount()) : null;
        C52300NzC c52300NzC = (C52300NzC) r7;
        AwemeStatistics statistics2 = c52300NzC.LL.getStatistics();
        if (Intrinsics.LJI(lValueOf, statistics2 != null ? Long.valueOf(statistics2.getCommentCount()) : null) && c52300NzC.LLJJIJI == this.LLJJIJI) {
            return Intrinsics.LJI(this.LL.getAid(), c52300NzC.LL.getAid());
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C52300NzC) {
            return Intrinsics.LJI(this.LL.getAid(), ((C52300NzC) r3).LL.getAid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52300NzC)) {
            return false;
        }
        C52300NzC c52300NzC = (C52300NzC) obj;
        return Intrinsics.LJI(this.LL, c52300NzC.LL) && this.LLJJIJI == c52300NzC.LLJJIJI && this.LLJJIJIIJIL == c52300NzC.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeCommentCountHeaderItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fromNoPermissionCommentHistory=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
