package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWG {
    public final C1AWK LIZ;
    public final boolean LIZIZ = true;

    public C1AWG(C1AWK c1awk) {
        this.LIZ = c1awk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AWG)) {
            return false;
        }
        C1AWG c1awg = (C1AWG) obj;
        return Intrinsics.LJI(this.LIZ, c1awg.LIZ) && this.LIZIZ == c1awg.LIZIZ;
    }

    public final int hashCode() {
        C1AWK c1awk = this.LIZ;
        return ((c1awk == null ? 0 : c1awk.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAskTakoCardExperimentConfig(visualStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disableTitleClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
