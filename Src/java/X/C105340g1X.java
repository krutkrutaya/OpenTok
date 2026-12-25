package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g1X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105340g1X {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final List<String> LJ;
    public final Long LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C105340g1X() {
        03FD r5 = 03FD.INSTANCE;
        this(0L, "", "", r5, r5, null);
    }

    public C105340g1X(long j, String str, String str2, List<String> list, List<String> list2, Long l) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105340g1X)) {
            return false;
        }
        C105340g1X c105340g1X = (C105340g1X) obj;
        return this.LIZ == c105340g1X.LIZ && Intrinsics.LJI(this.LIZIZ, c105340g1X.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105340g1X.LIZJ) && Intrinsics.LJI(this.LIZLLL, c105340g1X.LIZLLL) && Intrinsics.LJI(this.LJ, c105340g1X.LJ) && Intrinsics.LJI(this.LJFF, c105340g1X.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        return iS2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpConnectionSnapshot(partnerUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerAvatarUrls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selfAvatarUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", linkedTimeMillis=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
