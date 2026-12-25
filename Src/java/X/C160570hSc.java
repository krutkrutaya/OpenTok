package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hSc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160570hSc extends AbstractC161150hTY {
    public final C161440hU1 LIZ;
    public final Long LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C160710hSq(this));

    public C160570hSc(C161440hU1 c161440hU1, Long l) {
        this.LIZ = c161440hU1;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160570hSc)) {
            return false;
        }
        C160570hSc c160570hSc = (C160570hSc) obj;
        return Intrinsics.LJI(this.LIZ, c160570hSc.LIZ) && Intrinsics.LJI(this.LIZIZ, c160570hSc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadSuccess(smbPreviewData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", apiRequestDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
