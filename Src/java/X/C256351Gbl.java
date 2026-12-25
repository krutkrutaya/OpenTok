package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256351Gbl extends AbstractC256521Gc2 {
    public final Throwable LIZ;

    public C256351Gbl(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C256351Gbl) && Intrinsics.LJI(this.LIZ, ((C256351Gbl) obj).LIZ);
    }

    public final int hashCode() {
        Throwable th = this.LIZ;
        if (th == null) {
            return 0;
        }
        return th.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FailUpdateEffectNetworkError(e=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
