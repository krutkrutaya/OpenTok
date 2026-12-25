package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432401nM extends AbstractC206900s5 {
    public final C208500sL LIZ;

    public C432401nM(C208500sL c208500sL) {
        this.LIZ = c208500sL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C432401nM) && Intrinsics.LJI(this.LIZ, ((C432401nM) obj).LIZ);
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
