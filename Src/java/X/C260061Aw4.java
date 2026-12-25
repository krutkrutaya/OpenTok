package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260061Aw4 implements 09c9 {
    public final int LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().lr2().LIZIZ(02zz.LIZ(C260061Aw4.class), AFwS264S0000000_32_I1.get$arr$(84));
    }

    public C260061Aw4(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260061Aw4)) {
            return false;
        }
        C260061Aw4 c260061Aw4 = (C260061Aw4) obj;
        return this.LL == c260061Aw4.LL && Intrinsics.LJI(this.LLJJIJI, c260061Aw4.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchDetailCurrentRankInViewPagerAction(rankInViewPager=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aidInViewPager=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
