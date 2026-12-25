package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248491AdP implements InterfaceC248381AdE {
    public final int LIZ;
    public final Exception LIZIZ;

    public C248491AdP(int i, Exception exc) {
        this.LIZ = i;
        this.LIZIZ = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248491AdP)) {
            return false;
        }
        C248491AdP c248491AdP = (C248491AdP) obj;
        return this.LIZ == c248491AdP.LIZ && Intrinsics.LJI(this.LIZIZ, c248491AdP.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
