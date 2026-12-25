package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ejT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130350ejT implements 054R {
    public final int LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;

    public C130350ejT(int i, String str, long j) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130350ejT)) {
            return false;
        }
        C130350ejT c130350ejT = (C130350ejT) obj;
        return this.LL == c130350ejT.LL && Intrinsics.LJI(this.LLJJIJI, c130350ejT.LLJJIJI) && this.LLJJIJIIJIL == c130350ejT.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchCardListHierarchyData(tabId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", lastReadTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", wallTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
