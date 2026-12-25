package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QWP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWP {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1QWP(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QWP)) {
            return false;
        }
        C1QWP c1qwp = (C1QWP) obj;
        return this.LIZ == c1qwp.LIZ && this.LIZIZ == c1qwp.LIZIZ && Intrinsics.LJI(this.LIZJ, c1qwp.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorInfo(httpStatusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestErrorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestErrorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
