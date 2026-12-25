package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232750zou {
    public final C233200zpd LIZ;
    public final boolean LIZIZ;

    public C232750zou(C233200zpd c233200zpd, boolean z) {
        this.LIZ = c233200zpd;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232750zou)) {
            return false;
        }
        C232750zou c232750zou = (C232750zou) obj;
        return Intrinsics.LJI(this.LIZ, c232750zou.LIZ) && this.LIZIZ == c232750zou.LIZIZ;
    }

    public final int hashCode() {
        C233200zpd c233200zpd = this.LIZ;
        return ((c233200zpd == null ? 0 : c233200zpd.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreparedFirstScreen(pageData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageReady=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
