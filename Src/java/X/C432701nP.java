package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01nP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432701nP extends AbstractC207000s6 {
    public final C207400sA LIZ;

    public C432701nP(C207400sA c207400sA) {
        this.LIZ = c207400sA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C432701nP) && Intrinsics.LJI(this.LIZ, ((C432701nP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Ready(script=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
