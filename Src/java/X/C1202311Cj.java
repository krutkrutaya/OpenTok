package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1202311Cj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C11DT LIZJ;

    public C1202311Cj(boolean z, boolean z2, C11DT c11dt) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c11dt;
        if (!z2 || z) {
            return;
        }
        "A module cannot default to the upper cluster when upper placement is forbidden.".toString();
        throw new IllegalArgumentException("A module cannot default to the upper cluster when upper placement is forbidden.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1202311Cj)) {
            return false;
        }
        C1202311Cj c1202311Cj = (C1202311Cj) obj;
        return this.LIZ == c1202311Cj.LIZ && this.LIZIZ == c1202311Cj.LIZIZ && Intrinsics.LJI(this.LIZJ, c1202311Cj.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        C11DT c11dt = this.LIZJ;
        return iT2 + (c11dt == null ? 0 : c11dt.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotSpec(allowUpper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", defaultUpper=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", upperResolver=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
