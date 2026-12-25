package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160590fr9 implements 07QX {
    public final 0Nsz LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C160590fr9(0Nsz r2, boolean z, boolean z2) {
        int iLJIILIIL = r2.LJIILIIL();
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = iLJIILIIL;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C160590fr9 c160590fr9 = r4 instanceof C160590fr9 ? (C160590fr9) r4 : null;
        return c160590fr9 != null && this.LLJJIJIL == c160590fr9.LLJJIJIL && this.LLJJIJI == c160590fr9.LLJJIJI && this.LLJJIJIIJIL == c160590fr9.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        C160590fr9 c160590fr9;
        0Nsz r1;
        if (!(r3 instanceof C160590fr9) || (c160590fr9 = (C160590fr9) r3) == null || (r1 = c160590fr9.LL) == null) {
            return false;
        }
        return this.LL.LJIIIZ(r1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160590fr9)) {
            return false;
        }
        C160590fr9 c160590fr9 = (C160590fr9) obj;
        return Intrinsics.LJI(this.LL, c160590fr9.LL) && this.LLJJIJI == c160590fr9.LLJJIJI && this.LLJJIJIIJIL == c160590fr9.LLJJIJIIJIL && this.LLJJIJIL == c160590fr9.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return ((((527 + this.LLJJIJIL) * 31) + (this.LLJJIJI ? 1 : 0)) * 31) + (this.LLJJIJIIJIL ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CourseVideoListItem(video=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLastVideoItem=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFirstVideoItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", contentHashSnapshot=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
