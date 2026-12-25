package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hOE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157850hOE extends AbstractC161150hTY {
    public final int LIZ;
    public final Throwable LIZIZ;

    public C157850hOE(int i, Throwable th) {
        this.LIZ = i;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157850hOE)) {
            return false;
        }
        C157850hOE c157850hOE = (C157850hOE) obj;
        return this.LIZ == c157850hOE.LIZ && Intrinsics.LJI(this.LIZIZ, c157850hOE.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
