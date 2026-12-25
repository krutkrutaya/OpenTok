package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269281Gwc<A, B, C, D> {
    public final A LIZ;
    public final B LIZIZ;
    public final C LIZJ;
    public final D LIZLLL;

    public C269281Gwc(A a, B b, C c, D d) {
        this.LIZ = a;
        this.LIZIZ = b;
        this.LIZJ = c;
        this.LIZLLL = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269281Gwc)) {
            return false;
        }
        C269281Gwc c269281Gwc = (C269281Gwc) obj;
        return Intrinsics.LJI(this.LIZ, c269281Gwc.LIZ) && Intrinsics.LJI(this.LIZIZ, c269281Gwc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c269281Gwc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c269281Gwc.LIZLLL);
    }

    public final int hashCode() {
        A a = this.LIZ;
        int iHashCode = (a == null ? 0 : a.hashCode()) * 31;
        B b = this.LIZIZ;
        int iHashCode2 = (iHashCode + (b == null ? 0 : b.hashCode())) * 31;
        C c = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c == null ? 0 : c.hashCode())) * 31;
        D d = this.LIZLLL;
        return iHashCode3 + (d != null ? d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Tuple4(first=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", second=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", third=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fourth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
