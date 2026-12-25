package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212281K1c extends 0Sfg {
    public final String LJ;
    public final String LJFF;

    public C212281K1c(String str, String str2) {
        this.LJ = str;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212281K1c)) {
            return false;
        }
        C212281K1c c212281K1c = (C212281K1c) obj;
        return Intrinsics.LJI(this.LJ, c212281K1c.LJ) && Intrinsics.LJI(this.LJFF, c212281K1c.LJFF);
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EoyBannerRound1Item(activityUrl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", announcementStarlingKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
