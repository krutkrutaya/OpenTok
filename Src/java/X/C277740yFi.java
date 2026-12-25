package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277740yFi implements InterfaceC277880yFw {
    public final C245060xFi LIZ;

    public C277740yFi(C245060xFi c245060xFi) {
        this.LIZ = c245060xFi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C277740yFi) && Intrinsics.LJI(this.LIZ, ((C277740yFi) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
