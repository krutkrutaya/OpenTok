package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB8 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C1FB8(int i, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FB8)) {
            return false;
        }
        C1FB8 c1fb8 = (C1FB8) obj;
        return Intrinsics.LJI(this.LIZ, c1fb8.LIZ) && this.LIZIZ == c1fb8.LIZIZ && this.LIZJ == c1fb8.LIZJ && this.LIZLLL == c1fb8.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkThirdRouteRequest(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hideNavBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hideStatusBar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataFlowId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
