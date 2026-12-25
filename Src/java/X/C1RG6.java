package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rg6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rg6 {
    public final 09La LIZ;
    public final String LIZIZ;
    public final C1Rg8 LIZJ;

    public C1Rg6(09La r1, String str, C1Rg8 c1Rg8) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = c1Rg8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Rg6)) {
            return false;
        }
        C1Rg6 c1Rg6 = (C1Rg6) obj;
        return this.LIZ == c1Rg6.LIZ && Intrinsics.LJI(this.LIZIZ, c1Rg6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1Rg6.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingOperationSignature(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timingKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rawData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
