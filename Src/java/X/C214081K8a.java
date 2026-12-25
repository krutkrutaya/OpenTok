package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214081K8a {
    public final EnumC215191KCh LIZIZ;
    public final C1K9J LIZJ;
    public final C1KA6 LIZLLL;
    public final String LJFF;
    public final String LJI;
    public final AbstractC216811KIn LIZ = null;
    public final EnumC214861KBa LJ = null;

    public C214081K8a(EnumC215191KCh enumC215191KCh, C1K9J c1k9j, C1KA6 c1ka6, String str, String str2) {
        this.LIZIZ = enumC215191KCh;
        this.LIZJ = c1k9j;
        this.LIZLLL = c1ka6;
        this.LJFF = str;
        this.LJI = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214081K8a)) {
            return false;
        }
        C214081K8a c214081K8a = (C214081K8a) obj;
        return Intrinsics.LJI(this.LIZ, c214081K8a.LIZ) && this.LIZIZ == c214081K8a.LIZIZ && this.LIZJ == c214081K8a.LIZJ && this.LIZLLL == c214081K8a.LIZLLL && this.LJ == c214081K8a.LJ && Intrinsics.LJI(this.LJFF, c214081K8a.LJFF) && Intrinsics.LJI(this.LJI, c214081K8a.LJI);
    }

    public final int hashCode() {
        AbstractC216811KIn abstractC216811KIn = this.LIZ;
        int iHashCode = (abstractC216811KIn == null ? 0 : abstractC216811KIn.hashCode()) * 31;
        EnumC215191KCh enumC215191KCh = this.LIZIZ;
        int iHashCode2 = (iHashCode + (enumC215191KCh == null ? 0 : enumC215191KCh.hashCode())) * 31;
        C1K9J c1k9j = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (c1k9j == null ? 0 : c1k9j.hashCode())) * 31;
        C1KA6 c1ka6 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c1ka6 == null ? 0 : c1ka6.hashCode())) * 31;
        EnumC214861KBa enumC214861KBa = this.LJ;
        int iHashCode5 = (iHashCode4 + (enumC214861KBa == null ? 0 : enumC214861KBa.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationQuery(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selfRole=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", negotiationType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gameplayType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inviterId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", inviteeId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
