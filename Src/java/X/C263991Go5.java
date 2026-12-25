package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Go5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263991Go5 {
    public final Integer LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C263991Go5(Integer num, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = num;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public /* synthetic */ C263991Go5(String str, Integer num, String str2, String str3, String str4) {
        this(num, str, str2, str3, str4, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263991Go5)) {
            return false;
        }
        C263991Go5 c263991Go5 = (C263991Go5) obj;
        return Intrinsics.LJI(this.LIZ, c263991Go5.LIZ) && Intrinsics.LJI(this.LIZIZ, c263991Go5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c263991Go5.LIZJ) && Intrinsics.LJI(this.LIZLLL, c263991Go5.LIZLLL) && Intrinsics.LJI(this.LJ, c263991Go5.LJ) && Intrinsics.LJI(this.LJFF, c263991Go5.LJFF);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJFF;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdChatAgentTrackingContext(agentFormatType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
