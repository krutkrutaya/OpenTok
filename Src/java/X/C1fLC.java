package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLC {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final 0W76 LIZLLL;

    public C1FLC(String str, int i, String str2, 0W76 r4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLC)) {
            return false;
        }
        C1FLC c1flc = (C1FLC) obj;
        return Intrinsics.LJI(this.LIZ, c1flc.LIZ) && this.LIZIZ == c1flc.LIZIZ && Intrinsics.LJI(this.LIZJ, c1flc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1flc.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        0W76 r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NodeSkippedFailedMsg(nodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
