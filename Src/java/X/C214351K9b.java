package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214351K9b {
    public final String LIZ;
    public final C1K85 LIZIZ;
    public final C1K9Z LIZJ;
    public final C214341K9a LIZLLL;

    public C214351K9b(String str, C1K85 c1k85, C1K9Z c1k9z, C214341K9a c214341K9a) {
        this.LIZ = str;
        this.LIZIZ = c1k85;
        this.LIZJ = c1k9z;
        this.LIZLLL = c214341K9a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214351K9b)) {
            return false;
        }
        C214351K9b c214351K9b = (C214351K9b) obj;
        return Intrinsics.LJI(this.LIZ, c214351K9b.LIZ) && Intrinsics.LJI(this.LIZIZ, c214351K9b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214351K9b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214351K9b.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C1K85 c1k85 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c1k85 == null ? 0 : c1k85.hashCode())) * 31;
        C1K9Z c1k9z = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c1k9z == null ? 0 : c1k9z.hashCode())) * 31;
        C214341K9a c214341K9a = this.LIZLLL;
        return iHashCode3 + (c214341K9a != null ? c214341K9a.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationProgressUpdatePayload(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawMessage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
