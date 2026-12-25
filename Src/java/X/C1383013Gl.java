package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1383013Gl implements InterfaceC1383213Gn {
    public final C13D5 LIZ;
    public final long LIZIZ;

    public C1383013Gl(C13D5 c13d5, long j) {
        this.LIZ = c13d5;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383013Gl)) {
            return false;
        }
        C1383013Gl c1383013Gl = (C1383013Gl) obj;
        return Intrinsics.LJI(this.LIZ, c1383013Gl.LIZ) && this.LIZIZ == c1383013Gl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Running(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startedAt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
