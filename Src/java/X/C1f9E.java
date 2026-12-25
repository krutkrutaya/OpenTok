package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9E {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final Boolean LIZJ;
    public final Float LIZLLL;

    public C1F9E() {
        this(0);
    }

    public /* synthetic */ C1F9E(int i) {
        this(false, false, null, Float.valueOf(0.0f));
    }

    public C1F9E(boolean z, boolean z2, Boolean bool, Float f) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = bool;
        this.LIZLLL = f;
    }

    public static C1F9E LIZ(C1F9E c1f9e, boolean z, boolean z2, Boolean bool, Float f, int i) {
        if ((i & 1) != 0) {
            z = c1f9e.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c1f9e.LIZIZ;
        }
        if ((i & 4) != 0) {
            bool = c1f9e.LIZJ;
        }
        if ((i & 8) != 0) {
            f = c1f9e.LIZLLL;
        }
        c1f9e.getClass();
        return new C1F9E(z, z2, bool, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9E)) {
            return false;
        }
        C1F9E c1f9e = (C1F9E) obj;
        return this.LIZ == c1f9e.LIZ && this.LIZIZ == c1f9e.LIZIZ && Intrinsics.LJI(this.LIZJ, c1f9e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1f9e.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31;
        Boolean bool = this.LIZJ;
        int iHashCode = (iT2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f = this.LIZLLL;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EPPanelTopBarState(showOptClose=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showApplyAll=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", applyAllEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", applyAllAlpha=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
