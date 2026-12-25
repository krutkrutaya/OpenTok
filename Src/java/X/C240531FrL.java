package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240531FrL {
    public C240551FrN LIZ;
    public C240551FrN LIZIZ;

    public C240531FrL() {
        this(0);
    }

    public C240531FrL(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240531FrL)) {
            return false;
        }
        C240531FrL c240531FrL = (C240531FrL) obj;
        return Intrinsics.LJI(this.LIZ, c240531FrL.LIZ) && Intrinsics.LJI(this.LIZIZ, c240531FrL.LIZIZ);
    }

    public final int hashCode() {
        C240551FrN c240551FrN = this.LIZ;
        int iHashCode = (c240551FrN == null ? 0 : c240551FrN.hashCode()) * 31;
        C240551FrN c240551FrN2 = this.LIZIZ;
        return iHashCode + (c240551FrN2 != null ? c240551FrN2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpTraceDisplayStageState(occupied=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", show=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
