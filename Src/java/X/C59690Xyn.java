package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59690Xyn {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final List<String> LJ;

    public C59690Xyn(int i, int i2, String str, long j, List list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59690Xyn)) {
            return false;
        }
        C59690Xyn c59690Xyn = (C59690Xyn) obj;
        return Intrinsics.LJI(this.LIZ, c59690Xyn.LIZ) && this.LIZIZ == c59690Xyn.LIZIZ && this.LIZJ == c59690Xyn.LIZJ && this.LIZLLL == c59690Xyn.LIZLLL && Intrinsics.LJI(this.LJ, c59690Xyn.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickL1FilterStage(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inputCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", outputCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", filteredAssetIds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
