package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157530fmD implements 03nj {
    public final String LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final int LLJJJ;

    public C157530fmD(int i, long j, long j2, long j3, String str) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157530fmD)) {
            return false;
        }
        C157530fmD c157530fmD = (C157530fmD) obj;
        return Intrinsics.LJI(this.LL, c157530fmD.LL) && this.LLJJIJI == c157530fmD.LLJJIJI && this.LLJJIJIIJIL == c157530fmD.LLJJIJIIJIL && this.LLJJIJIL == c157530fmD.LLJJIJIL && this.LLJJJ == c157530fmD.LLJJJ;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + this.LLJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPlayerSource(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", courseId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", originalSelectedPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
