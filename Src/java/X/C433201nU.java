package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C433201nU extends AbstractC209100sR {
    public final C208500sL LIZ;

    public C433201nU(C208500sL c208500sL) {
        this.LIZ = c208500sL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C433201nU) && Intrinsics.LJI(this.LIZ, ((C433201nU) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failure(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
