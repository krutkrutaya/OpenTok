package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB1 implements C1FVZ {
    public final C1FB0 LIZ;

    public C1FB1(C1FB0 c1fb0) {
        this.LIZ = c1fb0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FB1) && Intrinsics.LJI(this.LIZ, ((C1FB1) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InitializeSession(session=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
