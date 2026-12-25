package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253691Aln implements 09c9 {
    public final boolean LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().fs2().LIZIZ(02zz.LIZ(C253691Aln.class), AFwS264S0000000_32_I1.get$arr$(57));
    }

    public C253691Aln(boolean z, String str) {
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253691Aln)) {
            return false;
        }
        C253691Aln c253691Aln = (C253691Aln) obj;
        return this.LL == c253691Aln.LL && Intrinsics.LJI(this.LLJJIJI, c253691Aln.LLJJIJI);
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchIsResumeFromPublishedAction(isResumeFromPublished=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
