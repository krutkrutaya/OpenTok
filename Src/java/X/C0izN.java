package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iZN implements 03nj {
    public final long LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final Long LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C0iZN(long j, long j2, long j3, Long l, String str, String str2, String str3, boolean z, boolean z2, boolean z3, int i) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = l;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iZN)) {
            return false;
        }
        C0iZN c0iZN = (C0iZN) obj;
        return this.LL == c0iZN.LL && this.LLJJIJI == c0iZN.LLJJIJI && this.LLJJIJIIJIL == c0iZN.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0iZN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0iZN.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c0iZN.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0iZN.LLJJJJ) && this.LLJJJJJIL == c0iZN.LLJJJJJIL && this.LLJJJJLIIL == c0iZN.LLJJJJLIIL && this.LLJJL == c0iZN.LLJJL && this.LLJJLIIIJLLLLLLLZ == c0iZN.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31;
        Long l = this.LLJJIJIL;
        return ((((((((((((((iS2 + (l == null ? 0 : l.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ;
    }

    public final String toString() {
        return "PcsCourseDetailSource(courseId=" + this.LL + ", anchorID=" + this.LLJJIJI + ", userID=" + this.LLJJIJIIJIL + ", roomID=" + this.LLJJIJIL + ", secAnchorID=" + this.LLJJJ + ", enterFrom=" + this.LLJJJIL + ", showEntrance=" + this.LLJJJJ + ", isFullScreenPage=" + this.LLJJJJJIL + ", hasPurchased=" + this.LLJJJJLIIL + ", isSingleSku=" + this.LLJJL + ", fragmentHashCode=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
