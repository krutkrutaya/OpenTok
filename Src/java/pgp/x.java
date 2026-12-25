package pgp;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class x {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public x(long j, int i, String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = z;
    }

    public final String LIZ() {
        String str = this.LJ ? "img" : "vid";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZ.hashCode());
        sbLIZ.append(':');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(':');
        sbLIZ.append(this.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Intrinsics.LJI(this.LIZ, xVar.LIZ) && this.LIZIZ == xVar.LIZIZ && Intrinsics.LJI(this.LIZJ, xVar.LIZJ) && this.LIZLLL == xVar.LIZLLL && this.LJ == xVar.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditFilterVideoThumbnailData(clipPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipStartUs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clipResourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", frameTimestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isImageClip=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
