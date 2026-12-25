package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225540zdH {
    public final long LIZ;
    public final String LIZIZ;
    public final Long LIZJ;

    public C225540zdH(long j, String str, Long l) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225540zdH)) {
            return false;
        }
        C225540zdH c225540zdH = (C225540zdH) obj;
        return this.LIZ == c225540zdH.LIZ && Intrinsics.LJI(this.LIZIZ, c225540zdH.LIZIZ) && Intrinsics.LJI(this.LIZJ, c225540zdH.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LIZJ;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowIdentity(curWindowUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkMicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
