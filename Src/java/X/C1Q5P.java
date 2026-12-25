package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5P {
    public final 1HLa LIZ;
    public final C243471Q5j LIZIZ;
    public final 1FEC LIZJ;

    public C1Q5P(1HLa r1, C243471Q5j c243471Q5j, 1FEC r3) {
        this.LIZ = r1;
        this.LIZIZ = c243471Q5j;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q5P)) {
            return false;
        }
        C1Q5P c1q5p = (C1Q5P) obj;
        return Intrinsics.LJI(this.LIZ, c1q5p.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q5p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q5p.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C243471Q5j c243471Q5j = this.LIZIZ;
        return ((iHashCode + (c243471Q5j == null ? 0 : c243471Q5j.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteOnNextResult(request=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", perf=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
