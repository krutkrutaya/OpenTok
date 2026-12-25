package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rg4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rg4 {
    public final 09L7 LIZ;
    public final 09L3 LIZIZ;
    public final 09a2 LIZJ;

    public C1Rg4(09L7 r1, 09L3 r2, 09a2 r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rg4)) {
            return false;
        }
        C1Rg4 c1Rg4 = (C1Rg4) obj;
        return Intrinsics.LJI(this.LIZ, c1Rg4.LIZ) && Intrinsics.LJI(this.LIZIZ, c1Rg4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Rg4.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        09a2 r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OperationStateRead(storeState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
