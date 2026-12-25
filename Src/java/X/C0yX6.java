package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX6 {
    public final 0Eoa LIZ;
    public final boolean LIZIZ;

    public C0YX6(0Eoa r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YX6)) {
            return false;
        }
        C0YX6 c0yx6 = (C0YX6) obj;
        return Intrinsics.LJI(this.LIZ, c0yx6.LIZ) && this.LIZIZ == c0yx6.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunEdge(oldest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasOlderGap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
