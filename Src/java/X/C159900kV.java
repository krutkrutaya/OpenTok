package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C159900kV {
    public final C01X7 LIZ;

    public C159900kV() {
        this(0);
    }

    public C159900kV(int i) {
        this.LIZ = C0271009z.LJI(C418501l7.LIZ);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C159900kV) {
            return Intrinsics.LJI(((C561702Jp) ((C159900kV) obj).LIZ).getValue(), ((C561702Jp) this.LIZ).getValue());
        }
        return false;
    }

    public final int hashCode() {
        return ((C561702Jp) this.LIZ).getValue().hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContextMenuState(status=");
        sbLIZ.append(((C561702Jp) this.LIZ).getValue());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
