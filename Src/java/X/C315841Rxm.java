package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315841Rxm {
    public final C315781Rxg LIZ;
    public final Object LIZIZ;
    public final boolean LIZJ;

    public C315841Rxm(C315781Rxg c315781Rxg, Object obj, boolean z) {
        this.LIZ = c315781Rxg;
        this.LIZIZ = obj;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315841Rxm)) {
            return false;
        }
        C315841Rxm c315841Rxm = (C315841Rxm) obj;
        return Intrinsics.LJI(this.LIZ, c315841Rxm.LIZ) && Intrinsics.LJI(this.LIZIZ, c315841Rxm.LIZIZ) && this.LIZJ == c315841Rxm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Owner(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rendererToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heldForExitAnim=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
