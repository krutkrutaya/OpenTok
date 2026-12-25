package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13XI {
    public final C13XJ LIZ;

    public C13XI(C13XJ c13xj) {
        this.LIZ = c13xj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C13XI) && Intrinsics.LJI(this.LIZ, ((C13XI) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Allowed(entry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
