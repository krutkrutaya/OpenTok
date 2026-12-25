package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0skY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141260skY {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C141260skY(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141260skY)) {
            return false;
        }
        C141260skY c141260skY = (C141260skY) obj;
        return Intrinsics.LJI(this.LIZ, c141260skY.LIZ) && Intrinsics.LJI(this.LIZIZ, c141260skY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c141260skY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c141260skY.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookSnapshot(playID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", originalContentID=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
