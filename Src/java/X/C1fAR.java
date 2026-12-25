package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAR {
    public final String LIZ;
    public final long LIZIZ;

    public C1FAR(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAR)) {
            return false;
        }
        C1FAR c1far = (C1FAR) obj;
        return Intrinsics.LJI(this.LIZ, c1far.LIZ) && this.LIZIZ == c1far.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Rejection(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", retiredDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
