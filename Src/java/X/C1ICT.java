package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ICT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ICT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1ICT(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ICT)) {
            return false;
        }
        C1ICT c1ict = (C1ICT) obj;
        return Intrinsics.LJI(this.LIZ, c1ict.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ict.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ict.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ict.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Common(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrancePage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
