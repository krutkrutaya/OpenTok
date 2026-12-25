package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119240kiq {
    public final C119180kik LIZ;
    public final boolean LIZIZ;

    public C119240kiq(C119180kik c119180kik, boolean z) {
        this.LIZ = c119180kik;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119240kiq)) {
            return false;
        }
        C119240kiq c119240kiq = (C119240kiq) obj;
        return Intrinsics.LJI(this.LIZ, c119240kiq.LIZ) && this.LIZIZ == c119240kiq.LIZIZ;
    }

    public final int hashCode() {
        C119180kik c119180kik = this.LIZ;
        return ((c119180kik == null ? 0 : c119180kik.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarData(bottomBarVO=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNodeMissing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
