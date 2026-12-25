package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121140eNe {
    public final C0eRL LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C121140eNe(C0eRL c0eRL, String str, boolean z) {
        this.LIZ = c0eRL;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121140eNe)) {
            return false;
        }
        C121140eNe c121140eNe = (C121140eNe) obj;
        return this.LIZ == c121140eNe.LIZ && Intrinsics.LJI(this.LIZIZ, c121140eNe.LIZIZ) && this.LIZJ == c121140eNe.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryOnSlotResolution(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", unavailable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
