package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUW implements Comparable<C1UUW> {
    public final long LL;
    public final 0erA LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Runnable LLJJIJIL;
    public volatile boolean LLJJJ = false;

    public C1UUW(long j, 0erA r4, String str, Runnable runnable) {
        this.LL = j;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = runnable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C1UUW c1uuw) {
        C1UUW c1uuw2 = c1uuw;
        int iLJII = Intrinsics.LJII(this.LLJJIJI.ordinal(), c1uuw2.LLJJIJI.ordinal());
        return iLJII != 0 ? -iLJII : Intrinsics.LJIIIIZZ(this.LL, c1uuw2.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UUW)) {
            return false;
        }
        C1UUW c1uuw = (C1UUW) obj;
        return this.LL == c1uuw.LL && this.LLJJIJI == c1uuw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1uuw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1uuw.LLJJIJIL) && this.LLJJJ == c1uuw.LLJJJ;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrioritizedTask(id=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", task=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cancelled=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
