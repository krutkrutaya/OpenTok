package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTU extends C1TTV {
    public final String LIZ;
    public final int LIZIZ;

    public C1TTU(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTU)) {
            return false;
        }
        C1TTU c1ttu = (C1TTU) obj;
        return Intrinsics.LJI(this.LIZ, c1ttu.LIZ) && this.LIZIZ == c1ttu.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Rejected(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
