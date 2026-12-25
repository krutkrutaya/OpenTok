package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAB implements 0yGT {
    public final 1ZM2 LIZ;

    public C1FAB(1ZM2 r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FAB) && Intrinsics.LJI(this.LIZ, ((C1FAB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StopAutoplayMaskModel(button=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
