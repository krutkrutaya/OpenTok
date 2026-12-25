package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKR {
    public final int LIZ;
    public final C0BYS LIZIZ;
    public final Float LIZJ;
    public final 0Nhm LIZLLL;

    public C1FKR(int i, C0BYS c0bys, Float f, 0Nhm r4) {
        this.LIZ = i;
        this.LIZIZ = c0bys;
        this.LIZJ = f;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKR)) {
            return false;
        }
        C1FKR c1fkr = (C1FKR) obj;
        return this.LIZ == c1fkr.LIZ && Intrinsics.LJI(this.LIZIZ, c1fkr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fkr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fkr.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C0BYS c0bys = this.LIZIZ;
        int iHashCode = (i + (c0bys == null ? 0 : c0bys.hashCode())) * 31;
        Float f = this.LIZJ;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        0Nhm r0 = this.LIZLLL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DispatchItem(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
