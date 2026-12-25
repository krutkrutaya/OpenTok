package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1Q extends C1G1S {
    public final C1G1O LIZ;
    public final int LIZIZ;

    public C1G1Q(C1G1O c1g1o, int i) {
        this.LIZ = c1g1o;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1Q)) {
            return false;
        }
        C1G1Q c1g1q = (C1G1Q) obj;
        return Intrinsics.LJI(this.LIZ, c1g1q.LIZ) && this.LIZIZ == c1g1q.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Direct(option=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryLabelResId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
