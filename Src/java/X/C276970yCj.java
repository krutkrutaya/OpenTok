package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276970yCj extends AbstractC277020yCo {
    public final 0NI2 LIZ;

    public C276970yCj() {
        this(null);
    }

    public C276970yCj(0NI2 r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C276970yCj) && Intrinsics.LJI(this.LIZ, ((C276970yCj) obj).LIZ);
    }

    public final int hashCode() {
        0NI2 r0 = this.LIZ;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(failure=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
