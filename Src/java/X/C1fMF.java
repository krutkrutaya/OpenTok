package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMF {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Boolean LIZJ;

    public C1FMF(boolean z, boolean z2, Boolean bool) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMF)) {
            return false;
        }
        C1FMF c1fmf = (C1FMF) obj;
        return this.LIZ == c1fmf.LIZ && this.LIZIZ == c1fmf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1fmf.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Boolean bool = this.LIZJ;
        return iT2 + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LifecycleProbe(readinessSupported=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", firstForegroundObserved=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
