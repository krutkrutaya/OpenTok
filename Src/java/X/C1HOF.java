package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOF<OUT> implements C1HOG<OUT> {
    public final OUT LIZ;

    public C1HOF(OUT out) {
        this.LIZ = out;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1HOF) && Intrinsics.LJI(this.LIZ, ((C1HOF) obj).LIZ);
    }

    public final int hashCode() {
        OUT out = this.LIZ;
        if (out == null) {
            return 0;
        }
        return out.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
