package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtV {
    public final boolean LIZ;
    public final long LIZIZ;
    public final Boolean LIZJ;

    public C0XtV(long j, Boolean bool, boolean z) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtV)) {
            return false;
        }
        C0XtV c0XtV = (C0XtV) obj;
        return this.LIZ == c0XtV.LIZ && this.LIZIZ == c0XtV.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XtV.LIZJ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Boolean bool = this.LIZJ;
        return iT2 + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackerParams(showReserveBar=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collectionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReserved=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
