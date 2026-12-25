package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292581aTn {
    public final 1QC1 LIZ;
    public final List<C292381aTT> LIZIZ;
    public final C285671aIe LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C292581aTn(1QC1 r1, List<C292381aTT> list, C285671aIe c285671aIe, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = c285671aIe;
        this.LIZLLL = str;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292581aTn)) {
            return false;
        }
        C292581aTn c292581aTn = (C292581aTn) obj;
        return Intrinsics.LJI(this.LIZ, c292581aTn.LIZ) && Intrinsics.LJI(this.LIZIZ, c292581aTn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292581aTn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c292581aTn.LIZLLL) && this.LJ == c292581aTn.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormModel(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", questions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", template=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schemaFingerprint=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", submissionAvailable=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
