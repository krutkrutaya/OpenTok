package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NOK extends AbstractC271731Nhr {
    public final Throwable LIZ;

    public C1NOK(Throwable th) {
        this.LIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1NOK) && Intrinsics.LJI(this.LIZ, ((C1NOK) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(throwable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
