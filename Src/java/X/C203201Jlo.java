package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203201Jlo implements InterfaceC203251Jlt {
    public final String LIZ;
    public final int LIZIZ;

    public C203201Jlo(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203201Jlo)) {
            return false;
        }
        C203201Jlo c203201Jlo = (C203201Jlo) obj;
        return Intrinsics.LJI(this.LIZ, c203201Jlo.LIZ) && this.LIZIZ == c203201Jlo.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
