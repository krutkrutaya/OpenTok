package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158560fns implements 03nj {
    public final String LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final 0Nsz LLJJJIL;

    public C158560fns(String str, long j, long j2, long j3, String str2, 0Nsz r9) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = str2;
        this.LLJJJIL = r9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C158560fns)) {
            return false;
        }
        C158560fns c158560fns = (C158560fns) obj;
        return Intrinsics.LJI(this.LL, c158560fns.LL) && this.LLJJIJI == c158560fns.LLJJIJI && this.LLJJIJIIJIL == c158560fns.LLJJIJIIJIL && this.LLJJIJIL == c158560fns.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c158560fns.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c158560fns.LLJJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31;
        0Nsz r0 = this.LLJJJIL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCourseMusicPeelSource(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", courseID=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoID=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", anchorID=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", playerIntent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", courseVideo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
