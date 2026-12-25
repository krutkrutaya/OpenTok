package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0C {
    public final C0w03 LIZ;
    public final 0G42 LIZIZ;

    public C0w0C(C0w03 c0w03, 0G42 r2) {
        this.LIZ = c0w03;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0w0C)) {
            return false;
        }
        C0w0C c0w0C = (C0w0C) obj;
        return Intrinsics.LJI(this.LIZ, c0w0C.LIZ) && Intrinsics.LJI(this.LIZIZ, c0w0C.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exposure(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
