package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1P {
    public final C1FUS LIZ;
    public final int LIZIZ;
    public final C1G1O LIZJ;

    public C1G1P(C1FUS c1fus, int i, C1G1O c1g1o) {
        this.LIZ = c1fus;
        this.LIZIZ = i;
        this.LIZJ = c1g1o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1P)) {
            return false;
        }
        C1G1P c1g1p = (C1G1P) obj;
        return this.LIZ == c1g1p.LIZ && this.LIZIZ == c1g1p.LIZIZ && Intrinsics.LJI(this.LIZJ, c1g1p.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        C1G1O c1g1o = this.LIZJ;
        return iHashCode + (c1g1o == null ? 0 : c1g1o.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingAlertAction(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", labelResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", option=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
