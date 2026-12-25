package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432201nK extends AbstractC206800s4 {
    public final C208500sL LIZ;

    public C432201nK(C208500sL c208500sL) {
        this.LIZ = c208500sL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C432201nK) && Intrinsics.LJI(this.LIZ, ((C432201nK) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
