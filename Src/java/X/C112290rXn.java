package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112290rXn {
    public final 1KN3 LIZ;
    public final C0rZD LIZIZ;
    public final String LIZJ;

    public C112290rXn(1KN3 r1, C0rZD c0rZD, String str) {
        this.LIZ = r1;
        this.LIZIZ = c0rZD;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112290rXn)) {
            return false;
        }
        C112290rXn c112290rXn = (C112290rXn) obj;
        return Intrinsics.LJI(this.LIZ, c112290rXn.LIZ) && Intrinsics.LJI(this.LIZIZ, c112290rXn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112290rXn.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C0rZD c0rZD = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c0rZD == null ? 0 : c0rZD.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicInviteeParam(player=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviteePos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
