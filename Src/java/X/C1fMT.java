package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMT extends C1FMU {
    public final int LIZ;
    public final String LIZIZ;

    public C1FMT(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMT)) {
            return false;
        }
        C1FMT c1fmt = (C1FMT) obj;
        return this.LIZ == c1fmt.LIZ && Intrinsics.LJI(this.LIZIZ, c1fmt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
