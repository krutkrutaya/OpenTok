package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2259817tK {
    public final C2256917sr LIZ;
    public final 0OVk LIZIZ;
    public final C2259917tL LIZJ;

    public C2259817tK(C2256917sr c2256917sr, 0OVk r2, C2259917tL c2259917tL) {
        this.LIZ = c2256917sr;
        this.LIZIZ = r2;
        this.LIZJ = c2259917tL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2259817tK)) {
            return false;
        }
        C2259817tK c2259817tK = (C2259817tK) obj;
        return Intrinsics.LJI(this.LIZ, c2259817tK.LIZ) && Intrinsics.LJI(this.LIZIZ, c2259817tK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2259817tK.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C2259917tL c2259917tL = this.LIZJ;
        return iHashCode + (c2259917tL == null ? 0 : c2259917tL.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstTabRenderState(firstTabPage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomBar=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomBarTracking=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
