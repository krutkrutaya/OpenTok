package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503901yt extends C01M7 {
    public final C01MB LIZ;
    public final C01M7 LIZIZ;

    public C503901yt(C01MB c01mb, C01M7 c01m7) {
        this.LIZ = c01mb;
        this.LIZIZ = c01m7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C503901yt)) {
            return false;
        }
        C503901yt c503901yt = (C503901yt) obj;
        return Intrinsics.LJI(this.LIZ, c503901yt.LIZ) && Intrinsics.LJI(this.LIZIZ, c503901yt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unary(op=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
