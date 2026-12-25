package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261717td implements InterfaceC2252917sD {
    public final C2258617t8 LIZ;

    public C2261717td(C2258617t8 c2258617t8) {
        this.LIZ = c2258617t8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2261717td) && Intrinsics.LJI(this.LIZ, ((C2261717td) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fallback(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
