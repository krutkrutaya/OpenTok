package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vU extends C12uJ {
    public final C1329012vr LIZ;
    public final boolean LIZIZ;

    public C12vU(C1329012vr c1329012vr, boolean z) {
        this.LIZ = c1329012vr;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12vU)) {
            return false;
        }
        C12vU c12vU = (C12vU) obj;
        return Intrinsics.LJI(this.LIZ, c12vU.LIZ) && this.LIZIZ == c12vU.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OwnerVisibilityChanged(runtimeAttemptId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actuallyVisible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
