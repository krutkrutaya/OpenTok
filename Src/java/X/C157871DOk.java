package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157871DOk implements Comparable<C157871DOk> {
    public final String LL;
    public final long LLJJIJI;
    public final 0Dfx LLJJIJIIJIL;

    public C157871DOk(long j, C165211Dgy c165211Dgy, String str) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c165211Dgy;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C157871DOk c157871DOk) {
        C157871DOk c157871DOk2 = c157871DOk;
        long j = this.LLJJIJI;
        if (j != c157871DOk2.LLJJIJI) {
            return 04q1.LIZIZ(Long.valueOf(j), Long.valueOf(c157871DOk2.LLJJIJI));
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157871DOk)) {
            return false;
        }
        C157871DOk c157871DOk = (C157871DOk) obj;
        return Intrinsics.LJI(this.LL, c157871DOk.LL) && this.LLJJIJI == c157871DOk.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c157871DOk.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31;
        0Dfx r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Event(eventName=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
