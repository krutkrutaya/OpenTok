package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C170470tqZ {
    public final String LIZ;
    public final String LIZIZ;
    public final C170460tqY LIZJ;

    public C170470tqZ(String str, String str2, C170460tqY c170460tqY) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c170460tqY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C170470tqZ)) {
            return false;
        }
        C170470tqZ c170470tqZ = (C170470tqZ) obj;
        return Intrinsics.LJI(this.LIZ, c170470tqZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c170470tqZ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c170470tqZ.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C170460tqY c170460tqY = this.LIZJ;
        return iHashCode2 + (c170460tqY != null ? c170460tqY.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelInviteParams(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoMatch=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
